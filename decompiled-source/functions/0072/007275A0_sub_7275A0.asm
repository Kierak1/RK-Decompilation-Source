007275A0|push    0FFFFFFFFh
007275A2|push    offset SEH_6748C0
007275A7|mov     eax, large fs:0
007275AD|push    eax
007275AE|mov     large fs:0, esp
007275B5|sub     esp, 20h
007275B8|push    ebx
007275B9|push    ebp
007275BA|push    esi
007275BB|xor     eax, eax
007275BD|push    edi
007275BE|mov     dword ptr [esp+3Ch+Buffer], eax
007275C2|mov     [esp+3Ch+var_4], eax
007275C6|mov     ebp, [esp+3Ch+arg_18]
007275CA|mov     edi, [esp+3Ch+arg_8]
007275CE|lea     esi, [ebp-1]
007275D1|mov     ebx, 10h
007275D6|cmp     [esp+3Ch+arg_1C], ebx
007275DA|mov     eax, edi
007275DC|jnb     short loc_7275E2
007275DE|lea     eax, [esp+3Ch+arg_8]
007275E2|movsx   eax, byte ptr [eax+esi]
007275E6|push    eax; C
007275E7|call    _isdigit
007275EC|add     esp, 4
007275EF|test    eax, eax
007275F1|jz      short loc_7275FA
007275F3|test    esi, esi
007275F5|jz      short loc_7275FA
007275F7|dec     esi
007275F8|jmp     short loc_7275D6
007275FA|lea     edi, [esi+1]
007275FD|push    ebp
007275FE|mov     ecx, edi
00727600|lea     esi, [esp+40h+var_28]
00727604|lea     edx, [esp+40h+arg_4]
00727608|call    sub_4226F0
0072760D|cmp     [eax+18h], ebx
00727610|jb      short loc_727617
00727612|mov     eax, [eax+4]
00727615|jmp     short loc_72761A
00727617|add     eax, 4
0072761A|push    eax; String
0072761B|call    j__atol
00727620|mov     ebp, eax
00727622|mov     eax, [esp+40h+var_10]
00727626|add     esp, 4
00727629|cmp     eax, ebx
0072762B|jb      short loc_72763A
0072762D|mov     ecx, [esp+3Ch+Block]
00727631|push    ecx; Block
00727632|call    j__free
00727637|add     esp, 4
0072763A|push    edi
0072763B|xor     ecx, ecx
0072763D|lea     esi, [esp+40h+var_28]
00727641|lea     edx, [esp+40h+arg_4]
00727645|call    sub_4226F0
0072764A|mov     esi, eax
0072764C|push    0Ah; Radix
0072764E|lea     edx, [esp+40h+Buffer]
00727652|push    edx; Buffer
00727653|dec     ebp
00727654|push    ebp; Value
00727655|mov     byte ptr [esp+48h+var_4], 1
0072765A|call    __itoa
0072765F|push    esi
00727660|mov     esi, [esp+4Ch+arg_0]
00727664|mov     edi, eax
00727666|call    sub_4090C0
0072766B|mov     eax, [esp+4Ch+var_10]
0072766F|add     esp, 10h
00727672|cmp     eax, ebx
00727674|jb      short loc_727683
00727676|mov     eax, [esp+3Ch+Block]
0072767A|push    eax; Block
0072767B|call    j__free
00727680|add     esp, 4
00727683|cmp     [esp+3Ch+arg_1C], ebx
00727687|mov     [esp+3Ch+var_10], 0Fh
0072768F|mov     [esp+3Ch+var_14], 0
00727697|mov     byte ptr [esp+3Ch+Block], 0
0072769C|jb      short loc_7276AB
0072769E|mov     ecx, [esp+3Ch+arg_8]
007276A2|push    ecx; Block
007276A3|call    j__free
007276A8|add     esp, 4
007276AB|mov     ecx, [esp+3Ch+var_C]
007276AF|pop     edi
007276B0|mov     eax, esi
007276B2|pop     esi
007276B3|pop     ebp
007276B4|pop     ebx
007276B5|mov     large fs:0, ecx
007276BC|add     esp, 2Ch
007276BF|retn
