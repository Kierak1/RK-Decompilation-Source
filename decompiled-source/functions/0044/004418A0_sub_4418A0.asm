004418A0|mov     ecx, [esp+arg_0]
004418A4|sub     esp, 8
004418A7|push    ebx
004418A8|mov     ebx, [ecx]
004418AA|add     ebx, 0FFFFFFF8h
004418AD|mov     [ecx], ebx
004418AF|push    esi
004418B0|mov     esi, ebx
004418B2|mov     eax, [esi]
004418B4|mov     ebx, [esi+4]
004418B7|cdq
004418B8|and     edx, 0Fh
004418BB|add     eax, edx
004418BD|push    edi
004418BE|mov     edi, eax
004418C0|mov     eax, ebx
004418C2|cdq
004418C3|and     edx, 0Fh
004418C6|add     eax, edx
004418C8|mov     edx, dword_8F35DC
004418CE|mov     ebx, [edx+4]
004418D1|sar     eax, 4
004418D4|imul    ebx, eax
004418D7|mov     eax, [edx+0Ch]
004418DA|sar     edi, 4
004418DD|add     ebx, edi
004418DF|movzx   edx, word ptr [eax+ebx*2]
004418E3|mov     eax, dword_A6EEE0
004418E8|lea     eax, [eax+edx*4]
004418EB|mov     eax, [eax]
004418ED|test    eax, eax
004418EF|jz      short loc_4418FC
004418F1|mov     dx, [eax+8]
004418F5|mov     word ptr [esp+14h+var_8], dx
004418FA|jmp     short loc_441903
004418FC|mov     word ptr [esp+14h+var_8], 0FFFFh
00441903|mov     edx, [esp+14h+var_8]
00441907|xor     eax, eax
00441909|mov     [esi], edx
0044190B|mov     [esi+4], eax
0044190E|mov     eax, [ecx]
00441910|pop     edi
00441911|add     eax, 8
00441914|pop     esi
00441915|mov     [ecx], eax
00441917|xor     eax, eax
00441919|pop     ebx
0044191A|add     esp, 8
0044191D|retn
