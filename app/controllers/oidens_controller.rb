class OidensController < ApplicationController
    def index
    end

    def course
    end

    def reservation
    end

    def menu
    end

    def net
        @oiden = Oiden.new
    end

    def kanrisha
      @oidens = Oiden.all
    end

    def create
        oiden = Oiden.new(oiden_params)
        if oiden.save
          redirect_to :action => "finish"
        else
          redirect_to :action => "net"
        end
      end
    
      private
      def oiden_params
        params.require(:oiden).permit(:body)
        params.require(:oiden).permit(:body, :num, :others, :reserved_at, :tell)
      end
      
      def finish
      end

     
end
