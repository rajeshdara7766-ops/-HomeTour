import SwiftUI

struct RoomCard: View {

    let room: Room

    var body: some View {

        HStack(spacing: 15) {

            Image(systemName: "house.fill")
                .resizable()
                .scaledToFit()
                .frame(width: 60, height: 60)
                .foregroundStyle(.blue)
                

            VStack(alignment: .leading, spacing: 8) {

                Text(room.name)
                    .font(.title3)
                    .fontWeight(.bold)

                Text(room.description)
                    .font(.caption)
                    .foregroundStyle(.gray)
                    .lineLimit(2)

            }

            Spacer()

            Image(systemName: "checkmark.circle.fill")
                .font(.title)
                .foregroundStyle(.green)

        }
        .padding()
        .background(
            RoundedRectangle(cornerRadius: 20)
                .fill(Color.white)
        )
        .shadow(color: .black.opacity(0.15), radius: 8, x: 0, y: 5)
        .padding(.horizontal)
        .padding(.vertical, 5)

    }

}
