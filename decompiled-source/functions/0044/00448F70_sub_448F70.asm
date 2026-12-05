00448F70|mov     eax, [edi+0A8h]
00448F76|push    ebx
00448F77|push    ebp
00448F78|mov     ebp, offset off_7B8638
00448F7D|mov     [edi+0A4h], ebp
00448F83|mov     ecx, [eax+4]
00448F86|mov     ebx, offset off_7B8630
00448F8B|mov     [ecx+edi+0A8h], ebx
00448F92|mov     edx, [edi+0A8h]
00448F98|mov     eax, [edx+4]
00448F9B|push    esi
00448F9C|lea     ecx, [eax-8]
00448F9F|lea     esi, [edi+0ACh]
00448FA5|mov     [eax+edi+0A4h], ecx
00448FAC|call    sub_5AFA40
00448FB1|mov     edx, [edi+7Ch]
00448FB4|mov     [edi+78h], ebp
00448FB7|mov     eax, [edx+4]
00448FBA|mov     [eax+edi+7Ch], ebx
00448FBE|mov     ecx, [edi+7Ch]
00448FC1|mov     eax, [ecx+4]
00448FC4|lea     edx, [eax-8]
00448FC7|lea     esi, [edi+80h]
00448FCD|mov     [eax+edi+78h], edx
00448FD1|call    sub_5AFA40
00448FD6|mov     eax, [edi+50h]
00448FD9|mov     [edi+4Ch], ebp
00448FDC|mov     ecx, [eax+4]
00448FDF|mov     [ecx+edi+50h], ebx
00448FE3|mov     edx, [edi+50h]
00448FE6|mov     eax, [edx+4]
00448FE9|lea     ecx, [eax-8]
00448FEC|lea     esi, [edi+54h]
00448FEF|mov     [eax+edi+4Ch], ecx
00448FF3|call    sub_5AFA40
00448FF8|mov     edx, [edi+24h]
00448FFB|mov     [edi+20h], ebp
00448FFE|mov     eax, [edx+4]
00449001|mov     [eax+edi+24h], ebx
00449005|mov     ecx, [edi+24h]
00449008|mov     eax, [ecx+4]
0044900B|lea     edx, [eax-8]
0044900E|lea     esi, [edi+28h]
00449011|mov     [eax+edi+20h], edx
00449015|call    sub_5AFA40
0044901A|pop     esi
0044901B|pop     ebp
0044901C|mov     ecx, edi
0044901E|pop     ebx
0044901F|jmp     sub_60AF40
