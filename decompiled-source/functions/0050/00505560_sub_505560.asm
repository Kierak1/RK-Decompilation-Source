00505560|sub     esp, 10h
00505563|push    esi
00505564|mov     esi, eax
00505566|mov     eax, [esi+50h]
00505569|test    eax, eax
0050556B|push    edi
0050556C|jge     short loc_50558C
0050556E|push    10h
00505570|lea     eax, [esp+1Ch+var_10]
00505574|push    0FFh
00505579|push    eax
0050557A|call    sub_6B8180
0050557F|mov     edx, [esp+24h+var_10]
00505583|mov     eax, [esp+24h+var_4]
00505587|add     esp, 0Ch
0050558A|jmp     short loc_5055AA
0050558C|mov     eax, [esi+70h]
0050558F|mov     ecx, [esi+6Ch]
00505592|mov     edx, [esi+5Ch]
00505595|mov     [esp+18h+var_8], eax
00505599|mov     eax, [esi+68h]
0050559C|add     eax, ecx
0050559E|mov     [esp+18h+var_10], edx
005055A2|mov     [esp+18h+var_C], ecx
005055A6|mov     [esp+18h+var_4], eax
005055AA|sub     eax, edx
005055AC|mov     edi, eax
005055AE|test    edi, edi
005055B0|jle     short loc_5055EB
005055B2|mov     ecx, [esi+3A0h]
005055B8|mov     eax, [esi+3A4h]
005055BE|push    ebx
005055BF|mov     ebx, dword_8F3730
005055C5|mov     ebx, [ebx+44Ch]
005055CB|sub     eax, ecx
005055CD|sub     ebx, edx
005055CF|imul    eax, ebx
005055D2|cdq
005055D3|idiv    edi
005055D5|mov     edx, [esi]
005055D7|add     al, cl
005055D9|mov     ecx, esi
005055DB|mov     [esi+238h], al
005055E1|mov     [esi+239h], al
005055E7|call    dword ptr [edx+60h]
005055EA|pop     ebx
005055EB|test    byte ptr [esi+354h], 20h
005055F2|jz      short loc_5055FB
005055F4|mov     edi, esi
005055F6|call    sub_5052F0
005055FB|mov     eax, [esi+18h]
005055FE|mov     ecx, [eax+4]
00505601|add     ecx, 32h ; '2'
00505604|push    ecx
00505605|push    100h
0050560A|call    sub_60B5C0
0050560F|pop     edi
00505610|pop     esi
00505611|add     esp, 10h
00505614|retn
