00476FC0|push    ebx
00476FC1|mov     ebx, [esp+4+arg_0]
00476FC5|push    ebp
00476FC6|mov     ebp, [esp+8+arg_4]
00476FCA|push    esi
00476FCB|push    edi
00476FCC|mov     edi, eax
00476FCE|lea     eax, [edi-1]
00476FD1|cdq
00476FD2|sub     eax, edx
00476FD4|mov     esi, eax
00476FD6|sar     esi, 1
00476FD8|cmp     ebp, edi
00476FDA|jge     short loc_477006
00476FDC|lea     esp, [esp+0]
00476FE0|mov     eax, [esp+10h+arg_8]
00476FE4|mov     ecx, [ebx+esi*4]
00476FE7|call    sub_475650
00476FEC|test    al, al
00476FEE|jz      short loc_477006
00476FF0|mov     eax, [ebx+esi*4]
00476FF3|mov     [ebx+edi*4], eax
00476FF6|lea     eax, [esi-1]
00476FF9|cdq
00476FFA|sub     eax, edx
00476FFC|mov     edi, esi
00476FFE|sar     eax, 1
00477000|cmp     ebp, edi
00477002|mov     esi, eax
00477004|jl      short loc_476FE0
00477006|mov     ecx, [esp+10h+arg_8]
0047700A|mov     [ebx+edi*4], ecx
0047700D|pop     edi
0047700E|pop     esi
0047700F|pop     ebp
00477010|pop     ebx
00477011|retn
