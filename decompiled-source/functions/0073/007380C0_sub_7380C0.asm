007380C0|push    ebp
007380C1|mov     ebp, esp
007380C3|mov     eax, [ecx+1050h]
007380C9|imul    eax, [ebp+arg_0]
007380CD|mov     edx, [ecx+1054h]
007380D3|imul    edx, [ebp+arg_4]
007380D7|add     eax, edx
007380D9|add     eax, [ecx+18h]
007380DC|mov     edx, [ebp+arg_8]
007380DF|push    esi
007380E0|mov     esi, [ecx+1058h]
007380E6|add     esi, eax
007380E8|cmp     eax, esi
007380EA|jnb     short loc_738116
007380EC|push    edi
007380ED|fldz
007380EF|fstp    dword ptr [edx]
007380F1|fldz
007380F3|add     edx, 10h
007380F6|fstp    dword ptr [edx-0Ch]
007380F9|fldz
007380FB|fstp    dword ptr [edx-8]
007380FE|movzx   edi, byte ptr [eax]
00738101|mov     [ebp+arg_8], edi
00738104|inc     eax
00738105|cmp     eax, esi
00738107|fild    [ebp+arg_8]
0073810A|fmul    ds:flt_7AAFEC
00738110|fstp    dword ptr [edx-4]
00738113|jb      short loc_7380ED
00738115|pop     edi
00738116|cmp     dword ptr [ecx+10h], 0
0073811A|pop     esi
0073811B|jz      short loc_73812E
0073811D|mov     eax, [ecx+1058h]
00738123|shl     eax, 4
00738126|sub     edx, eax
00738128|push    edx
00738129|call    sub_735D0A
0073812E|pop     ebp
0073812F|retn    0Ch
