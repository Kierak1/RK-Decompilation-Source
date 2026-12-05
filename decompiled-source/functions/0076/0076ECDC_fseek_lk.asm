0076ECDC|push    esi
0076ECDD|mov     esi, [esp+4+arg_0]
0076ECE1|mov     eax, [esi+0Ch]
0076ECE4|test    al, 83h
0076ECE6|push    edi
0076ECE7|jz      short loc_76ED5A
0076ECE9|mov     edi, [esp+8+Origin]
0076ECED|test    edi, edi
0076ECEF|jz      short loc_76ECFB
0076ECF1|cmp     edi, 1
0076ECF4|jz      short loc_76ECFB
0076ECF6|cmp     edi, 2
0076ECF9|jnz     short loc_76ED5A
0076ECFB|and     eax, 0FFFFFFEFh
0076ECFE|cmp     edi, 1
0076ED01|mov     [esi+0Ch], eax
0076ED04|jnz     short loc_76ED13
0076ED06|push    esi
0076ED07|call    __ftell_lk
0076ED0C|add     [esp+0Ch+Offset], eax
0076ED10|pop     ecx
0076ED11|xor     edi, edi
0076ED13|push    esi
0076ED14|call    __flush
0076ED19|mov     eax, [esi+0Ch]
0076ED1C|test    al, al
0076ED1E|pop     ecx
0076ED1F|jns     short loc_76ED29
0076ED21|and     eax, 0FFFFFFFCh
0076ED24|mov     [esi+0Ch], eax
0076ED27|jmp     short loc_76ED3D
0076ED29|test    al, 1
0076ED2B|jz      short loc_76ED3D
0076ED2D|test    al, 8
0076ED2F|jz      short loc_76ED3D
0076ED31|test    ah, 4
0076ED34|jnz     short loc_76ED3D
0076ED36|mov     dword ptr [esi+18h], 200h
0076ED3D|push    edi; Origin
0076ED3E|push    [esp+0Ch+Offset]; Offset
0076ED42|push    dword ptr [esi+10h]; FileHandle
0076ED45|call    __lseek
0076ED4A|xor     ecx, ecx
0076ED4C|add     esp, 0Ch
0076ED4F|cmp     eax, 0FFFFFFFFh
0076ED52|setnz   cl
0076ED55|dec     ecx
0076ED56|mov     eax, ecx
0076ED58|jmp     short loc_76ED68
0076ED5A|call    __errno
0076ED5F|mov     dword ptr [eax], 16h
0076ED65|or      eax, 0FFFFFFFFh
0076ED68|pop     edi
0076ED69|pop     esi
0076ED6A|retn
