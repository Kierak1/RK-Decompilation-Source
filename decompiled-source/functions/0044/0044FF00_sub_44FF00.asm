0044FF00|sub     ecx, 0
0044FF03|jz      short loc_44FF0B
0044FF05|dec     ecx
0044FF06|jz      short loc_44FF33
0044FF08|dec     ecx
0044FF09|jnz     short locret_44FF32
0044FF0B|mov     edx, dword ptr ds:aConversations; "Conversations"
0044FF11|mov     ecx, eax
0044FF13|mov     [ecx], edx
0044FF15|mov     edx, dword ptr ds:aConversations+4; "ersations"
0044FF1B|mov     [ecx+4], edx
0044FF1E|mov     edx, dword ptr ds:aConversations+8; "tions"
0044FF24|mov     [ecx+8], edx
0044FF27|mov     dx, word ptr ds:aConversations+0Ch; "s"
0044FF2E|mov     [ecx+0Ch], dx
0044FF32|retn
0044FF33|mov     edx, ds:dword_7BB8C4
0044FF39|mov     ecx, eax
0044FF3B|mov     [ecx], edx
0044FF3D|mov     edx, ds:dword_7BB8C8
0044FF43|mov     [ecx+4], edx
0044FF46|mov     edx, ds:dword_7BB8CC
0044FF4C|mov     [ecx+8], edx
0044FF4F|mov     edx, ds:dword_7BB8D0
0044FF55|mov     [ecx+0Ch], edx
0044FF58|mov     edx, ds:dword_7BB8D4
0044FF5E|mov     [ecx+10h], edx
0044FF61|mov     dl, ds:byte_7BB8D8
0044FF67|mov     [ecx+14h], dl
0044FF6A|retn
