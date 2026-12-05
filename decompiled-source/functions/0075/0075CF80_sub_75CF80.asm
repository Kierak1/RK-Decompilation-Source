0075CF80|push    ebp
0075CF81|push    esi
0075CF82|push    edi
0075CF83|mov     edi, [esp+0Ch+arg_0]
0075CF87|mov     esi, [edi+54h]
0075CF8A|xor     ebp, ebp
0075CF8C|cmp     esi, ebp
0075CF8E|jz      short loc_75CFB5
0075CF90|push    ebx
0075CF91|mov     eax, [esi]
0075CF93|mov     ebx, [esi+4]
0075CF96|push    eax; Block
0075CF97|call    _free
0075CF9C|xor     ecx, ecx
0075CF9E|mov     edx, esi
0075CFA0|mov     [edx], ecx
0075CFA2|push    esi; Block
0075CFA3|mov     [edx+4], ecx
0075CFA6|call    _free
0075CFAB|add     esp, 8
0075CFAE|cmp     ebx, ebp
0075CFB0|mov     esi, ebx
0075CFB2|jnz     short loc_75CF91
0075CFB4|pop     ebx
0075CFB5|mov     eax, [edi+50h]
0075CFB8|cmp     eax, ebp
0075CFBA|jz      short loc_75CFDF
0075CFBC|mov     ecx, [edi+4Ch]
0075CFBF|mov     edx, [edi+44h]
0075CFC2|add     ecx, eax
0075CFC4|push    ecx; Size
0075CFC5|push    edx; Block
0075CFC6|call    _realloc
0075CFCB|mov     ecx, [edi+4Ch]
0075CFCE|mov     [edi+44h], eax
0075CFD1|mov     eax, [edi+50h]
0075CFD4|add     esp, 8
0075CFD7|add     ecx, eax
0075CFD9|mov     [edi+4Ch], ecx
0075CFDC|mov     [edi+50h], ebp
0075CFDF|mov     [edi+48h], ebp
0075CFE2|mov     [edi+54h], ebp
0075CFE5|pop     edi
0075CFE6|pop     esi
0075CFE7|pop     ebp
0075CFE8|retn
