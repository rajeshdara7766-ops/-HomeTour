//
//  HomeView.swift
//  HomeTour
//
//  Created by MR Rajesh on 11/07/26.
//
import SwiftUI

struct HomeView: View {

    var body: some View {

        NavigationStack {

            List(rooms) { room in

                NavigationLink {

                    RoomDetailView(room: room)

                } label: {

                    RoomCard(room: room)

                }

            }

            .navigationTitle("Home Tour")

        }

    }

}

