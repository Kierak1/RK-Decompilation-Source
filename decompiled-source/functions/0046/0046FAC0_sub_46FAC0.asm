0046FAC0|push    ebx
0046FAC1|mov     ebx, [esp+4+arg_4]
0046FAC5|push    ebp
0046FAC6|mov     ebp, [esp+8+arg_0]
0046FACA|sub     ebx, ebp
0046FACC|sar     ebx, 4
0046FACF|mov     eax, ebx
0046FAD1|cdq
0046FAD2|push    esi
0046FAD3|sub     eax, edx
0046FAD5|mov     esi, eax
0046FAD7|sar     esi, 1
0046FAD9|test    esi, esi
0046FADB|push    edi
0046FADC|jle     short loc_46FB1B
0046FADE|mov     edi, esi
0046FAE0|shl     edi, 4
0046FAE3|add     edi, ebp
0046FAE5|mov     eax, [esp+10h+arg_8]
0046FAE9|push    eax
0046FAEA|sub     edi, 10h
0046FAED|sub     esp, 10h
0046FAF0|mov     ecx, edi
0046FAF2|mov     eax, [ecx]
0046FAF4|mov     edx, esp
0046FAF6|mov     [edx], eax
0046FAF8|mov     eax, [ecx+4]
0046FAFB|mov     [edx+4], eax
0046FAFE|mov     eax, [ecx+8]
0046FB01|mov     ecx, [ecx+0Ch]
0046FB04|mov     [edx+8], eax
0046FB07|dec     esi
0046FB08|push    ebx
0046FB09|push    ebp
0046FB0A|mov     eax, esi
0046FB0C|mov     [edx+0Ch], ecx
0046FB0F|call    sub_46FCA0
0046FB14|add     esp, 1Ch
0046FB17|test    esi, esi
0046FB19|jg      short loc_46FAE5
0046FB1B|pop     edi
0046FB1C|pop     esi
0046FB1D|pop     ebp
0046FB1E|pop     ebx
0046FB1F|retn
