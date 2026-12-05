00768360|mov     eax, [esp+arg_C]
00768364|test    eax, eax
00768366|mov     ecx, [esp+arg_8]
0076836A|push    ebx
0076836B|push    ebp
0076836C|push    esi
0076836D|mov     esi, [esp+0Ch+arg_0]
00768371|mov     ebx, [esi]
00768373|mov     [esp+0Ch+arg_0], 0
0076837B|lea     ebp, [ecx+eax*4]
0076837E|jz      short loc_768387
00768380|mov     edx, [ebp-4]
00768383|mov     [esp+0Ch+arg_0], edx
00768387|test    ebx, ebx
00768389|jle     short loc_7683A8
0076838B|mov     edx, [esp+0Ch+arg_4]
0076838F|lea     eax, [edx+eax*4]
00768392|mov     ecx, ebp
00768394|mov     edx, ebx
00768396|fld     dword ptr [eax]
00768398|add     eax, 4
0076839B|fsub    [esp+0Ch+arg_0]
0076839F|add     ecx, 4
007683A2|dec     edx
007683A3|fstp    dword ptr [ecx-4]
007683A6|jnz     short loc_768396
007683A8|push    edi
007683A9|push    1
007683AB|push    ebp
007683AC|push    esi
007683AD|call    sub_760F40
007683B2|mov     esi, [esi+0Ch]
007683B5|mov     edx, eax
007683B7|imul    edx, ebx
007683BA|add     esp, 0Ch
007683BD|test    ebx, ebx
007683BF|mov     ecx, ebx
007683C1|lea     esi, [esi+edx*4]
007683C4|mov     edi, ebp
007683C6|rep movsd
007683C8|pop     edi
007683C9|jle     short loc_7683DB
007683CB|fld     [esp+0Ch+arg_0]
007683CF|add     ebp, 4
007683D2|dec     ebx
007683D3|fadd    dword ptr [ebp-4]
007683D6|fstp    dword ptr [ebp-4]
007683D9|jnz     short loc_7683CB
007683DB|pop     esi
007683DC|pop     ebp
007683DD|pop     ebx
007683DE|retn
