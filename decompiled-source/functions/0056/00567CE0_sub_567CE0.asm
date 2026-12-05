00567CE0|sub     esp, 10h
00567CE3|push    esi
00567CE4|mov     esi, ecx
00567CE6|mov     eax, [esi+8]
00567CE9|mov     cx, [eax+8]
00567CED|mov     dx, [esi+84h]
00567CF4|mov     eax, [esi+0Ch]
00567CF7|push    edi
00567CF8|mov     edi, [eax+18h]
00567CFB|mov     word ptr [esp+18h+var_8], cx
00567D00|mov     word ptr [esp+18h+var_10], dx
00567D05|xor     ecx, ecx
00567D07|xor     edx, edx
00567D09|cmp     edi, 10h
00567D0C|jb      short loc_567D13
00567D0E|mov     edi, [eax+4]
00567D11|jmp     short loc_567D16
00567D13|lea     edi, [eax+4]
00567D16|mov     eax, [esi+8Ch]
00567D1C|push    eax
00567D1D|mov     eax, [esi+88h]
00567D23|push    eax
00567D24|mov     eax, [esp+20h+var_8]
00567D28|push    edx
00567D29|mov     edx, [esp+24h+var_10]
00567D2D|push    edx
00567D2E|push    ecx
00567D2F|push    eax
00567D30|push    190h
00567D35|mov     eax, esi
00567D37|call    sub_567440
00567D3C|mov     ecx, [esi+8]
00567D3F|push    eax
00567D40|push    edi
00567D41|push    0
00567D43|push    ecx
00567D44|call    sub_620190
00567D49|add     esp, 2Ch
00567D4C|pop     edi
00567D4D|pop     esi
00567D4E|add     esp, 10h
00567D51|retn
