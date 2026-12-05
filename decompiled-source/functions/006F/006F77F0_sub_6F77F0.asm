006F77F0|sub     esp, 58h
006F77F3|push    edi
006F77F4|mov     edi, s
006F77FA|cmp     edi, 0FFFFFFFFh
006F77FD|mov     [esp+5Ch+fromlen], 10h
006F7805|jz      loc_6F78B1
006F780B|call    sub_702230
006F7810|test    eax, eax
006F7812|jz      short loc_6F7885
006F7814|lea     eax, [esp+5Ch+fromlen]
006F7818|push    eax; fromlen
006F7819|mov     eax, s
006F781E|lea     ecx, [esp+60h+from]
006F7822|push    ecx; from
006F7823|push    0; flags
006F7825|push    40h ; '@'; len
006F7827|lea     edx, [esp+6Ch+buf]
006F782B|push    edx; buf
006F782C|push    eax; s
006F782D|call    ds:recvfrom
006F7833|lea     ecx, [esp+5Ch+var_54]
006F7837|push    ecx
006F7838|mov     edx, eax
006F783A|lea     ecx, [esp+60h+from]
006F783E|lea     eax, [esp+60h+buf]
006F7842|call    sub_6F7780
006F7847|add     esp, 4
006F784A|test    eax, eax
006F784C|jnz     short loc_6F7885
006F784E|mov     edx, s
006F7854|push    edx; s
006F7855|call    ds:closesocket
006F785B|mov     al, [esp+5Ch+var_54]
006F785F|test    al, 1
006F7861|jz      short loc_6F7872
006F7863|mov     eax, 2
006F7868|mov     dword_A76364, eax
006F786D|pop     edi
006F786E|add     esp, 58h
006F7871|retn
006F7872|movsx   eax, al
006F7875|and     eax, 2
006F7878|or      eax, 1
006F787B|mov     dword_A76364, eax
006F7880|pop     edi
006F7881|add     esp, 58h
006F7884|retn
006F7885|call    ds:__imp_GetTickCount; KERNEL32
006F788B|mov     ecx, dword_8EFAF0
006F7891|add     ecx, 7D0h
006F7897|cmp     eax, ecx
006F7899|jbe     short loc_6F78D0
006F789B|cmp     dword_8EFAF4, 1
006F78A2|jnz     short loc_6F78C5
006F78A4|mov     edx, s
006F78AA|push    edx; s
006F78AB|call    ds:closesocket
006F78B1|mov     dword_A76364, 1
006F78BB|mov     eax, 1
006F78C0|pop     edi
006F78C1|add     esp, 58h
006F78C4|retn
006F78C5|call    sub_6F75E0
006F78CA|inc     dword_8EFAF4
006F78D0|xor     eax, eax
006F78D2|pop     edi
006F78D3|add     esp, 58h
006F78D6|retn
