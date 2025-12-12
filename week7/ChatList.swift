//
//  ChatList.swift
//  SwiftUI_Tutorial
//
//  Created by 한현서 on 11/22/25.
//

import Foundation
import SwiftUI

struct ChatList: View {
    let chatRooms: [ChatRoomModel]

    var body: some View {
        List(chatRooms) { chatRoom in
            ChatRow(chatRoom: chatRoom)
                .listRowInsets(EdgeInsets())
                .listRowSeparator(.visible)
        }
        .listStyle(.plain)
    }
}

#Preview {
    ChatList(chatRooms: ChatRoomModel.mockData)
}
