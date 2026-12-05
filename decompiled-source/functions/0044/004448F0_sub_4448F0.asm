004448F0|push    esi
004448F1|mov     esi, [ebx+4]
004448F4|mov     ecx, [esi+4]
004448F7|push    edi
004448F8|push    eax
004448F9|push    ecx
004448FA|push    esi
004448FB|call    sub_444C10
00444900|mov     ecx, 1
00444905|mov     edx, ebx
00444907|mov     edi, eax
00444909|call    sub_697A80
0044490E|mov     [esi+4], edi
00444911|mov     edx, [edi+4]
00444914|mov     [edx], edi
00444916|pop     edi
00444917|pop     esi
00444918|retn
