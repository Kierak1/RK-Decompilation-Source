00702A00|mov     al, [ebx+15h]
00702A03|sub     esp, 104h
00702A09|test    al, 2
00702A0B|push    ebp
00702A0C|mov     ebp, [ebx+8]
00702A0F|push    edi
00702A10|mov     edi, [ebx]
00702A12|jz      short loc_702A1D
00702A14|xor     eax, eax
00702A16|mov     ax, [ebx+0Ch]
00702A1A|push    eax
00702A1B|jmp     short loc_702A24
00702A1D|xor     ecx, ecx
00702A1F|mov     cx, [ebx+4]
00702A23|push    ecx; netshort
00702A24|call    ds:ntohs
00702A2A|test    edi, edi
00702A2C|jz      short loc_702A7E
00702A2E|push    eax; int
00702A2F|push    ebp; int
00702A30|lea     edx, [esi+60h]
00702A33|push    edx; int
00702A34|lea     eax, [esp+118h+Buffer]
00702A38|push    eax; Buffer
00702A39|mov     eax, edi
00702A3B|call    sub_708F00
00702A40|mov     ecx, [esi+2A64h]
00702A46|lea     eax, [ecx+1]
00702A49|add     esp, 10h
00702A4C|test    eax, eax
00702A4E|mov     [esi+2A64h], eax
00702A54|jge     short loc_702A60
00702A56|mov     dword ptr [esi+2A64h], 0
00702A60|push    ecx
00702A61|push    0
00702A63|push    offset sub_7028C0
00702A68|push    0
00702A6A|push    2
00702A6C|lea     edi, [esp+120h+Buffer]
00702A70|mov     eax, esi
00702A72|call    sub_709EE0
00702A77|add     esp, 14h
00702A7A|test    eax, eax
00702A7C|jnz     short loc_702A89
00702A7E|pop     edi
00702A7F|xor     eax, eax
00702A81|pop     ebp
00702A82|add     esp, 104h
00702A88|retn
00702A89|push    ebx
00702A8A|call    sub_70D4D0
00702A8F|add     esp, 4
00702A92|pop     edi
00702A93|mov     [esi+1E18h], eax
00702A99|mov     eax, 1
00702A9E|pop     ebp
00702A9F|add     esp, 104h
00702AA5|retn
