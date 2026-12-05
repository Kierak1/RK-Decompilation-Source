0071FA50|mov     ecx, fd
0071FA56|sub     esp, 80h
0071FA5C|push    esi
0071FA5D|push    0; flags
0071FA5F|push    80h; len
0071FA64|lea     eax, [esp+8Ch+buf]
0071FA68|push    eax; buf
0071FA69|push    ecx; s
0071FA6A|call    recv
0071FA6F|mov     esi, eax
0071FA71|cmp     esi, 0FFFFFFFFh
0071FA74|jnz     short loc_71FAAB
0071FA76|call    ds:WSAGetLastError
0071FA7C|cmp     eax, 2733h
0071FA81|jz      short loc_71FAAB
0071FA83|cmp     eax, 274Ch
0071FA88|jz      short loc_71FAAB
0071FA8A|cmp     eax, 2734h
0071FA8F|jz      short loc_71FAAB
0071FA91|mov     edx, fd
0071FA97|push    edx; s
0071FA98|call    ds:closesocket
0071FA9E|mov     eax, 3
0071FAA3|pop     esi
0071FAA4|add     esp, 80h
0071FAAA|retn
0071FAAB|xor     ecx, ecx
0071FAAD|test    esi, esi
0071FAAF|mov     [esp+esi+84h+buf], 0
0071FAB4|mov     off_80E538, offset byte_80E4EC
0071FABE|mov     eax, offset byte_80E4EC
0071FAC3|jle     short loc_71FAE5
0071FAC5|push    ebx
0071FAC6|mov     dl, [eax]
0071FAC8|mov     bl, [esp+ecx+88h+buf]
0071FACC|xor     bl, dl
0071FACE|mov     dl, [eax+1]
0071FAD1|inc     eax
0071FAD2|test    dl, dl
0071FAD4|mov     [esp+ecx+88h+buf], bl
0071FAD8|jnz     short loc_71FADF
0071FADA|mov     eax, offset byte_80E4EC
0071FADF|inc     ecx
0071FAE0|cmp     ecx, esi
0071FAE2|jl      short loc_71FAC6
0071FAE4|pop     ebx
0071FAE5|lea     eax, [esp+84h+buf]
0071FAE9|push    offset byte_80E5CC; int
0071FAEE|push    eax; Str
0071FAEF|mov     byte_80E5CC, 73h ; 's'
0071FAF6|call    sub_71FF30
0071FAFB|add     esp, 8
0071FAFE|test    eax, eax
0071FB00|jnz     short loc_71FB1C
0071FB02|mov     ecx, fd
0071FB08|push    ecx; s
0071FB09|call    ds:closesocket
0071FB0F|mov     eax, 5
0071FB14|pop     esi
0071FB15|add     esp, 80h
0071FB1B|retn
0071FB1C|push    eax; String
0071FB1D|call    j__atol
0071FB22|add     esp, 4
0071FB25|mov     dword_91418C, eax
0071FB2A|xor     eax, eax
0071FB2C|pop     esi
0071FB2D|add     esp, 80h
0071FB33|retn
