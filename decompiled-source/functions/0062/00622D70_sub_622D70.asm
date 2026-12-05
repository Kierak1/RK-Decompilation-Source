00622D70|push    esi
00622D71|mov     esi, [esp+4+arg_0]
00622D75|push    edi
00622D76|mov     edi, ecx
00622D78|mov     [edi+1Ch], esi
00622D7B|cmp     dword ptr [esi], 0
00622D7E|jz      short loc_622D8A
00622D80|mov     eax, [esi+8]
00622D83|add     esi, 8
00622D86|test    eax, eax
00622D88|jnz     short loc_622D80
00622D8A|call    sub_6B4E90
00622D8F|mov     ecx, [edi+1Ch]
00622D92|mov     edx, [eax]
00622D94|sub     esi, ecx
00622D96|sar     esi, 3
00622D99|lea     ecx, ds:400h[esi*4]
00622DA0|push    ecx
00622DA1|mov     ecx, eax
00622DA3|call    dword ptr [edx+4]
00622DA6|test    eax, eax
00622DA8|mov     [edi+20h], eax
00622DAB|jz      short loc_622DC1
00622DAD|push    edi
00622DAE|call    sub_623830
00622DB3|test    al, al
00622DB5|jz      short loc_622DC1
00622DB7|mov     al, 1
00622DB9|mov     [edi+4], al
00622DBC|pop     edi
00622DBD|pop     esi
00622DBE|retn    4
00622DC1|pop     edi
00622DC2|xor     al, al
00622DC4|pop     esi
00622DC5|retn    4
