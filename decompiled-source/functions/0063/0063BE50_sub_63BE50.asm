0063BE50|push    0FFFFFFFFh
0063BE52|push    offset SEH_7293C0
0063BE57|mov     eax, large fs:0
0063BE5D|push    eax
0063BE5E|mov     large fs:0, esp
0063BE65|sub     esp, 28h
0063BE68|push    ebx
0063BE69|mov     ebx, [esp+38h+arg_0]
0063BE6D|push    ebp
0063BE6E|push    esi
0063BE6F|mov     esi, [ebx]
0063BE71|add     esi, 0FFFFFFFCh
0063BE74|mov     [ebx], esi
0063BE76|mov     eax, esi
0063BE78|mov     esi, [eax]
0063BE7A|add     eax, 0FFFFFFFCh
0063BE7D|mov     [ebx], eax
0063BE7F|mov     ecx, [eax]
0063BE81|add     eax, 0FFFFFFF8h
0063BE84|mov     [ebx], eax
0063BE86|mov     ebp, [eax+4]
0063BE89|mov     [esp+40h+arg_0], ecx
0063BE8D|mov     ecx, [eax]
0063BE8F|movzx   edx, cx
0063BE92|mov     ecx, dword_895128[edx*4]
0063BE99|test    ecx, ecx
0063BE9B|push    edi
0063BE9C|jz      short loc_63BEA2
0063BE9E|add     ebp, ecx
0063BEA0|jmp     short loc_63BEA4
0063BEA2|xor     ebp, ebp
0063BEA4|add     eax, 0FFFFFFF8h
0063BEA7|mov     [ebx], eax
0063BEA9|mov     ecx, [eax]
0063BEAB|mov     edx, [eax+4]
0063BEAE|movzx   ecx, cx
0063BEB1|mov     ecx, dword_895128[ecx*4]
0063BEB8|test    ecx, ecx
0063BEBA|jz      short loc_63BEC1
0063BEBC|lea     edi, [edx+ecx]
0063BEBF|jmp     short loc_63BEC3
0063BEC1|xor     edi, edi
0063BEC3|test    ebp, ebp
0063BEC5|jz      short loc_63BED8
0063BEC7|mov     edx, [ebp+0]
0063BECA|mov     ecx, ebp
0063BECC|call    dword ptr [edx+0C4h]
0063BED2|test    al, al
0063BED4|jz      short loc_63BEE3
0063BED6|mov     eax, [ebx]
0063BED8|mov     dword ptr [eax], 0
0063BEDE|jmp     loc_63BF9B
0063BEE3|test    edi, edi
0063BEE5|jnz     short loc_63BEF0
0063BEE7|mov     ecx, [ebx]
0063BEE9|mov     [ecx], edi
0063BEEB|jmp     loc_63BF9B
0063BEF0|mov     edx, [esp+44h+arg_0]
0063BEF4|push    esi
0063BEF5|push    edx; int
0063BEF6|mov     eax, ebp
0063BEF8|call    sub_63BD60
0063BEFD|add     esp, 8
0063BF00|test    eax, eax
0063BF02|mov     [esp+44h+var_34], eax
0063BF06|jnz     loc_63BF97
0063BF0C|mov     ecx, dword_91430C
0063BF12|mov     [esp+44h+arg_0], eax
0063BF16|lea     esi, [esp+44h+arg_0]
0063BF1A|mov     edx, offset aMisstextcolor; "MissTextColor"
0063BF1F|mov     eax, offset aGameplay; "GamePlay"
0063BF24|call    ConfigIni_GetInt
0063BF29|mov     eax, [esp+44h+arg_0]
0063BF2D|push    eax
0063BF2E|sub     esp, 1Ch
0063BF31|mov     ecx, esp
0063BF33|mov     [esp+64h+arg_0], esp
0063BF37|push    offset a1935151Miss; "[[1935151]]Miss![[]]"
0063BF3C|call    sub_401DF0
0063BF41|mov     ecx, dword_8E2934
0063BF47|push    ecx; int
0063BF48|lea     edi, [esp+68h+var_28]
0063BF4C|call    Locale_TranslateString
0063BF51|mov     [esp+48h+var_4], 0
0063BF59|cmp     dword ptr [eax+18h], 10h
0063BF5D|jb      short loc_63BF64
0063BF5F|mov     esi, [eax+4]
0063BF62|jmp     short loc_63BF67
0063BF64|lea     esi, [eax+4]
0063BF67|mov     edx, [ebp+0]
0063BF6A|lea     eax, [esp+48h+var_30]
0063BF6E|push    eax
0063BF6F|mov     ecx, ebp
0063BF71|call    dword ptr [edx+40h]
0063BF74|mov     ecx, [eax]
0063BF76|mov     eax, [eax+4]
0063BF79|sub     eax, 28h ; '('
0063BF7C|push    esi
0063BF7D|push    eax
0063BF7E|push    ecx
0063BF7F|or      ecx, 0FFFFFFFFh
0063BF82|call    sub_5D23E0
0063BF87|add     esp, 10h
0063BF8A|lea     ecx, [esp+44h+var_28]; void *
0063BF8E|call    sub_4018E0
0063BF93|mov     eax, [esp+44h+var_34]
0063BF97|mov     ecx, [ebx]
0063BF99|mov     [ecx], eax
0063BF9B|mov     eax, [ebx]
0063BF9D|mov     ecx, [esp+44h+var_C]
0063BFA1|pop     edi
0063BFA2|pop     esi
0063BFA3|add     eax, 4
0063BFA6|mov     [ebx], eax
0063BFA8|pop     ebp
0063BFA9|xor     eax, eax
0063BFAB|mov     large fs:0, ecx
0063BFB2|pop     ebx
0063BFB3|add     esp, 34h
0063BFB6|retn
