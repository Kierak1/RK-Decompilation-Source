00618B80|sub     esp, 8
00618B83|push    ebx
00618B84|push    ebp
00618B85|push    esi
00618B86|mov     esi, [esp+14h+arg_0]
00618B8A|push    edi
00618B8B|mov     edi, [esi]
00618B8D|add     edi, 0FFFFFFFCh
00618B90|mov     [esi], edi
00618B92|mov     eax, edi
00618B94|mov     ecx, [eax]
00618B96|lea     edi, [eax-8]
00618B99|mov     [esi], edi
00618B9B|mov     ebx, [edi]
00618B9D|mov     ebp, [edi+4]
00618BA0|add     edi, 0FFFFFFF8h
00618BA3|mov     [esp+18h+arg_0], ecx
00618BA7|mov     [esi], edi
00618BA9|mov     eax, [edi]
00618BAB|mov     ecx, [edi+4]
00618BAE|sub     ebx, eax
00618BB0|sub     ebp, ecx
00618BB2|mov     [esp+18h+var_4], ecx
00618BB6|mov     ecx, ebp
00618BB8|mov     edx, ebx
00618BBA|imul    ecx, ebp
00618BBD|imul    edx, ebx
00618BC0|add     ecx, edx
00618BC2|mov     [esp+18h+var_8], eax
00618BC6|call    sub_6019C0
00618BCB|mov     edx, [esp+18h+arg_0]
00618BCF|imul    ebx, edx
00618BD2|imul    ebp, edx
00618BD5|mov     ecx, eax
00618BD7|mov     eax, ebx
00618BD9|cdq
00618BDA|idiv    ecx
00618BDC|mov     ebx, eax
00618BDE|mov     eax, ebp
00618BE0|cdq
00618BE1|idiv    ecx
00618BE3|mov     ecx, [esp+18h+var_8]
00618BE7|mov     edx, [esp+18h+var_4]
00618BEB|add     ecx, ebx
00618BED|mov     [edi], ecx
00618BEF|add     edx, eax
00618BF1|mov     [edi+4], edx
00618BF4|mov     eax, [esi]
00618BF6|add     eax, 8
00618BF9|pop     edi
00618BFA|mov     [esi], eax
00618BFC|pop     esi
00618BFD|pop     ebp
00618BFE|xor     eax, eax
00618C00|pop     ebx
00618C01|add     esp, 8
00618C04|retn
