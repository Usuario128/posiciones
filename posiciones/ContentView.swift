//
//  ContentView.swift
//  posiciones
//
//  Created by win603 on 29/08/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack{
            //Primera fila
            HStack (alignment: .center,
                    spacing: 10){
                Text("Amarillo").foregroundStyle(.green)
                Text("Azul").foregroundStyle(.red)
                Text("Naranja").foregroundStyle(.blue)
            }.padding([.top, .bottom], 15)
            
            
            // Segunda fila
            HStack (spacing: 10){
                Text("NEGRO")
                    .padding()
                    .background(Color.purple)
                    .frame(maxWidth: .infinity)
                
                Text("ROJO")
                    .foregroundColor(.red)
                    .padding([.leading, .trailing], 20)
                    .background(Color.cyan)
                    .clipShape(RoundedRectangle (cornerRadius: 25))
                    .frame(maxWidth: .infinity)
            }.padding(.bottom, 10)
            
            //Tercera fila
            HStack{
                Text("Verde")
                    .font(.system(size: 25, weight: .bold))
                    .foregroundColor(.white)
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(Color.orange)
            }.padding(.bottom, 10)
            
            //Cuarta fila
            HStack{
                Text("Morado")
                    .font(.system(size: 30))
                    .padding([.leading, .trailing, .bottom], 20)
                    .background(
                        LinearGradient(gradient:Gradient(colors:[.yellow, .green, . blue]), startPoint: .topLeading, endPoint: .bottomTrailing))
                    .border(Color.purple, width: 3)
                    .offset(x:-131)
            }
            
            //Quinta fila
            HStack{
                Text("Prueba de colores")
                    .rotationEffect(Angle(degrees: 45))
                    .shadow(color: Color.red, radius: 5, x:0)
            }.padding([.top, .bottom],200)
            
            //Sexta fila
            Text("Naranja")
                .underline()
                .offset(x: 140)
            
        }
    }
}

#Preview {
    ContentView()
}
