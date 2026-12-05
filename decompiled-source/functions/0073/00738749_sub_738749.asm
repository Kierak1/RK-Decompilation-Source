00738749|push    ebp
0073874A|mov     ebp, esp
0073874C|mov     eax, [ecx+1050h]
00738752|imul    eax, [ebp+arg_0]
00738756|mov     edx, [ecx+1054h]
0073875C|imul    edx, [ebp+arg_4]
00738760|add     eax, edx
00738762|add     eax, [ecx+18h]
00738765|mov     edx, [ecx+1058h]
0073876B|push    esi
0073876C|lea     esi, [eax+edx*4]
0073876F|cmp     eax, esi
00738771|mov     edx, [ebp+arg_8]
00738774|jnb     short loc_7387B0
00738776|fld     ds:flt_7AB040
0073877C|push    edi
0073877D|movsx   edi, word ptr [eax]
00738780|mov     [ebp+arg_8], edi
00738783|add     eax, 4
00738786|fild    [ebp+arg_8]
00738789|fmul    st, st(1)
0073878B|fstp    dword ptr [edx]
0073878D|movsx   edi, word ptr [eax-2]
00738791|mov     [ebp+arg_8], edi
00738794|add     edx, 10h
00738797|cmp     eax, esi
00738799|fild    [ebp+arg_8]
0073879C|fmul    st, st(1)
0073879E|fstp    dword ptr [edx-0Ch]
007387A1|fldz
007387A3|fstp    dword ptr [edx-8]
007387A6|fld1
007387A8|fstp    dword ptr [edx-4]
007387AB|jb      short loc_73877D
007387AD|fstp    st
007387AF|pop     edi
007387B0|cmp     dword ptr [ecx+10h], 0
007387B4|pop     esi
007387B5|jz      short loc_7387C8
007387B7|mov     eax, [ecx+1058h]
007387BD|shl     eax, 4
007387C0|sub     edx, eax
007387C2|push    edx
007387C3|call    sub_735D0A
007387C8|pop     ebp
007387C9|retn    0Ch
