import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            // Background
            Color.black
                .ignoresSafeArea()
            
            ScrollView {
                VStack(spacing: 0) {
                    // Header
                    headerView
                    
                    // Cards
                    VStack(spacing: 20) {
                        card1
                        card2
                        card3
                    }
                    .padding(.horizontal, 20)
                    .padding(.top, 30)
                    
                    // Buttons
                    VStack(spacing: 20) {
                        joinNowButton
                        rewardsButton
                    }
                    .padding(.horizontal, 20)
                    .padding(.top, 30)
                    
                    // Footer
                    footerView
                        .padding(.top, 30)
                }
            }
        }
    }
    
    // MARK: - Header View
    private var headerView: some View {
        HStack {
            // Back button
            Button(action: {}) {
                Image(systemName: "chevron.left")
                    .font(.title2)
                    .fontWeight(.bold)
                    .foregroundColor(.white)
            }
            
            Spacer()
            
            // Title
            Text("I will use as guest")
                .font(.custom("Helvetica Neue", size: 18))
                .foregroundColor(.white)
            
            Spacer()
            
            // Logo placeholder
            RoundedRectangle(cornerRadius: 8)
                .fill(Color(red: 0.7, green: 0.5, blue: 0.2))
                .frame(width: 40, height: 40)
        }
        .padding(.horizontal, 20)
        .padding(.top, 20)
    }
    
    // MARK: - Card 1
    private var card1: some View {
        HStack {
            VStack(alignment: .leading, spacing: 5) {
                Text("Join\nTwinStars Group")
                    .font(.custom("Helvetica Neue", size: 18))
                    .fontWeight(.bold)
                    .foregroundColor(.white)
                    .multilineTextAlignment(.leading)
                
                Text("(For new member)")
                    .font(.custom("Helvetica Neue", size: 14))
                    .foregroundColor(.white)
            }
            
            Spacer()
            
            // Icon placeholder
            RoundedRectangle(cornerRadius: 8)
                .fill(Color(red: 1.0, green: 0.86, blue: 0.63))
                .frame(width: 60, height: 60)
        }
        .padding(20)
        .background(
            RoundedRectangle(cornerRadius: 16)
                .fill(Color(red: 0.72, green: 0.52, blue: 0.18))
                .shadow(color: .black.opacity(0.3), radius: 8, x: 0, y: 4)
        )
    }
    
    // MARK: - Card 2
    private var card2: some View {
        HStack {
            VStack(alignment: .leading, spacing: 5) {
                Text("Login\nUsing faceprint")
                    .font(.custom("Helvetica Neue", size: 18))
                    .fontWeight(.bold)
                    .foregroundColor(.white)
                    .multilineTextAlignment(.leading)
                
                Text("(For existing member)")
                    .font(.custom("Helvetica Neue", size: 14))
                    .foregroundColor(.white)
            }
            
            Spacer()
            
            // Icon placeholder
            RoundedRectangle(cornerRadius: 8)
                .fill(Color(red: 1.0, green: 0.86, blue: 0.63))
                .frame(width: 60, height: 60)
        }
        .padding(20)
        .background(
            RoundedRectangle(cornerRadius: 16)
                .fill(Color(red: 0.72, green: 0.52, blue: 0.18))
                .shadow(color: .black.opacity(0.3), radius: 8, x: 0, y: 4)
        )
    }
    
    // MARK: - Card 3
    private var card3: some View {
        HStack {
            VStack(alignment: .leading, spacing: 5) {
                Text("Login\nUsing membership details")
                    .font(.custom("Helvetica Neue", size: 18))
                    .fontWeight(.bold)
                    .foregroundColor(.white)
                    .multilineTextAlignment(.leading)
                
                Text("(For existing member)")
                    .font(.custom("Helvetica Neue", size: 14))
                    .foregroundColor(.white)
            }
            
            Spacer()
            
            // Icon placeholder
            RoundedRectangle(cornerRadius: 8)
                .fill(Color(red: 1.0, green: 0.86, blue: 0.63))
                .frame(width: 60, height: 60)
        }
        .padding(20)
        .background(
            RoundedRectangle(cornerRadius: 16)
                .fill(Color(red: 0.72, green: 0.52, blue: 0.18))
                .shadow(color: .black.opacity(0.3), radius: 8, x: 0, y: 4)
        )
    }
    
    // MARK: - Join Now Button
    private var joinNowButton: some View {
        Button(action: {
            // Add join now logic
        }) {
            Text("Join Now")
                .font(.custom("Helvetica Neue", size: 18))
                .foregroundColor(.white)
                .frame(maxWidth: .infinity)
                .frame(height: 50)
                .background(
                    RoundedRectangle(cornerRadius: 25)
                        .fill(Color(red: 0.72, green: 0.52, blue: 0.18))
                        .shadow(color: .black.opacity(0.3), radius: 8, x: 0, y: 4)
                )
        }
    }
    
    // MARK: - Rewards Button
    private var rewardsButton: some View {
        Button(action: {
            // Add rewards logic
        }) {
            Text("Rewards")
                .font(.custom("Helvetica Neue", size: 18))
                .foregroundColor(.white)
                .frame(maxWidth: .infinity)
                .frame(height: 50)
                .background(
                    RoundedRectangle(cornerRadius: 25)
                        .fill(Color(red: 0.72, green: 0.52, blue: 0.18))
                        .shadow(color: .black.opacity(0.3), radius: 8, x: 0, y: 4)
                )
        }
    }
    
    // MARK: - Footer View
    private var footerView: some View {
        VStack {
            Rectangle()
                .fill(Color(red: 0.72, green: 0.52, blue: 0.18))
                .frame(height: 100)
                .overlay(
                    Text("Footer Content")
                        .font(.custom("Helvetica Neue", size: 16))
                        .foregroundColor(.white)
                )
        }
    }
}

#Preview {
    ContentView()
}
