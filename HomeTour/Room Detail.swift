import SwiftUI

struct RoomDetailView: View {

    let room: Room

    var body: some View {

        ScrollView {

            VStack(alignment: .leading, spacing: 20) {

                Image(systemName: "Home.fill")
                    .resizable()
                    .scaledToFill()
                    .frame(maxWidth: .infinity)
                    .frame(height: 280)
                    .clipped()
                                   Image(systemName: "house.fill")

                                           .font(.title2)
                                           .foregroundStyle(.white)
                                           .padding(12)
                                           .background(.blue)
                                           .clipShape(Circle())
                                           .padding()

                VStack(alignment: .leading, spacing: 12) {

                    Text(room.name)
                        .font(.largeTitle)
                        .fontWeight(.bold)

                    HStack {

                        Label("4.9", systemImage: "star.fill")
                            .foregroundStyle(.yellow)

                        Spacer()

                        Text(room.amount)
                            .font(.title2)
                            .fontWeight(.bold)
                            .foregroundStyle(.green)

                    }

                    Text(room.description)
                        .font(.body)
                        .foregroundStyle(.secondary)

                    Divider()

                    HStack {
                        Image(systemName: "shippingbox.fill")
                            .foregroundStyle(.blue)

                        Text("Package")
                            .fontWeight(.semibold)

                        Spacer()

                        Text(room.package)
                    }

                    HStack {
                        Image(systemName: "clock.fill")
                            .foregroundStyle(.orange)

                        Text("Duration")

                        Spacer()

                        Text("2 Hours")
                    }

                    HStack {
                        Image(systemName: "person.2.fill")
                            .foregroundStyle(.purple)

                        Text("Guests")

                        Spacer()

                        Text("Up to 6")
                    }

                }
                .padding(.horizontal)

                Button {

                    print("Book Now")

                } label: {

                    Text("Book Now")
                        .font(.headline)
                        .foregroundStyle(.white)
                        .frame(maxWidth: .infinity)
                        .padding()
                        .background(.blue)
                        .clipShape(RoundedRectangle(cornerRadius: 15))

                }
                .padding()

            }

        }
        .navigationTitle(room.name)
        .navigationBarTitleDisplayMode(.inline)

    }

}
