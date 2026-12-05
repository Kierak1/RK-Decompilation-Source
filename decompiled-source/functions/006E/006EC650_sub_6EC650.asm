006EC650|push    ebp
006EC651|mov     ebp, esp
006EC653|push    0FFFFFFFFh
006EC655|push    offset SEH_6EC650
006EC65A|mov     eax, large fs:0
006EC660|push    eax
006EC661|mov     large fs:0, esp
006EC668|sub     esp, 134h
006EC66E|mov     eax, [ebp+arg_C]
006EC671|mov     ecx, [eax]
006EC673|push    ebx
006EC674|push    esi
006EC675|mov     esi, [ebp+Block]
006EC678|push    edi
006EC679|lea     edx, [ebp+var_13C]
006EC67F|mov     [ebp+var_10], esp
006EC682|lea     ebx, [eax+4]
006EC685|push    edx
006EC686|mov     [ebp+var_140], ecx
006EC68C|call    sub_402140
006EC691|xor     ecx, ecx
006EC693|mov     [ebp+var_4], ecx
006EC696|mov     edi, [esi+4]
006EC699|cmp     edi, ecx
006EC69B|jz      short loc_6EC6B3
006EC69D|mov     ecx, [esi+0Ch]
006EC6A0|sub     ecx, edi
006EC6A2|mov     eax, 6BCA1AF3h
006EC6A7|imul    ecx
006EC6A9|sar     edx, 7
006EC6AC|mov     ecx, edx
006EC6AE|shr     ecx, 1Fh
006EC6B1|add     ecx, edx
006EC6B3|mov     ebx, [ebp+arg_8]
006EC6B6|test    ebx, ebx
006EC6B8|jz      loc_6EC941
006EC6BE|test    edi, edi
006EC6C0|jnz     short loc_6EC6C6
006EC6C2|xor     eax, eax
006EC6C4|jmp     short loc_6EC6DC
006EC6C6|mov     edx, [esi+8]
006EC6C9|sub     edx, edi
006EC6CB|mov     eax, 6BCA1AF3h
006EC6D0|imul    edx
006EC6D2|sar     edx, 7
006EC6D5|mov     eax, edx
006EC6D7|shr     eax, 1Fh
006EC6DA|add     eax, edx
006EC6DC|mov     edx, 0D79435h
006EC6E1|sub     edx, eax
006EC6E3|cmp     edx, ebx
006EC6E5|jnb     short loc_6EC6EC
006EC6E7|call    sub_4EFB90
006EC6EC|test    edi, edi
006EC6EE|jnz     short loc_6EC6F4
006EC6F0|xor     eax, eax
006EC6F2|jmp     short loc_6EC70A
006EC6F4|mov     edx, [esi+8]
006EC6F7|sub     edx, edi
006EC6F9|mov     eax, 6BCA1AF3h
006EC6FE|imul    edx
006EC700|sar     edx, 7
006EC703|mov     eax, edx
006EC705|shr     eax, 1Fh
006EC708|add     eax, edx
006EC70A|add     eax, ebx
006EC70C|cmp     ecx, eax
006EC70E|jnb     loc_6EC83E
006EC714|mov     eax, ecx
006EC716|shr     eax, 1
006EC718|mov     edx, 0D79435h
006EC71D|sub     edx, eax
006EC71F|cmp     edx, ecx
006EC721|jnb     short loc_6EC727
006EC723|xor     ecx, ecx
006EC725|jmp     short loc_6EC729
006EC727|add     ecx, eax
006EC729|test    edi, edi
006EC72B|jnz     short loc_6EC731
006EC72D|xor     eax, eax
006EC72F|jmp     short loc_6EC747
006EC731|mov     edx, [esi+8]
006EC734|sub     edx, edi
006EC736|mov     eax, 6BCA1AF3h
006EC73B|imul    edx
006EC73D|sar     edx, 7
006EC740|mov     eax, edx
006EC742|shr     eax, 1Fh
006EC745|add     eax, edx
006EC747|add     eax, ebx
006EC749|cmp     ecx, eax
006EC74B|jnb     short loc_6EC758
006EC74D|mov     ecx, esi
006EC74F|call    sub_6EC400
006EC754|mov     ecx, eax
006EC756|add     ecx, ebx
006EC758|imul    ecx, 130h
006EC75E|push    ecx; Size
006EC75F|mov     [ebp+arg_C], ecx
006EC762|call    ??2@YAPAXI@Z; operator new(uint)
006EC767|mov     edi, eax
006EC769|mov     byte ptr [ebp+var_4], 1
006EC76D|mov     eax, [ebp+arg_4]
006EC770|mov     edx, [ebp+arg_4]
006EC773|mov     ecx, [esi+4]
006EC776|push    eax
006EC777|push    edi
006EC778|push    edx
006EC779|mov     [ebp+Block], edi
006EC77C|mov     [ebp+arg_8], edi
006EC77F|call    sub_6EE540
006EC784|mov     ecx, [ebp+arg_4]
006EC787|add     esp, 10h
006EC78A|push    ecx
006EC78B|lea     edx, [ebp+var_140]
006EC791|push    edx
006EC792|push    eax
006EC793|mov     ecx, ebx
006EC795|mov     [ebp+arg_8], eax
006EC798|call    sub_6EE150
006EC79D|mov     ecx, [ebp+arg_8]
006EC7A0|mov     edx, [ebp+arg_4]
006EC7A3|mov     eax, ebx
006EC7A5|imul    eax, 130h
006EC7AB|add     esp, 0Ch
006EC7AE|add     ecx, eax
006EC7B0|mov     eax, [esi+8]
006EC7B3|push    edx
006EC7B4|push    ecx
006EC7B5|mov     [ebp+arg_8], ecx
006EC7B8|mov     ecx, [ebp+arg_4]
006EC7BB|push    eax
006EC7BC|call    sub_6EE540
006EC7C1|mov     ecx, [esi+4]
006EC7C4|add     esp, 0Ch
006EC7C7|test    ecx, ecx
006EC7C9|jnz     short loc_6EC7CF
006EC7CB|xor     eax, eax
006EC7CD|jmp     short loc_6EC7E5
006EC7CF|mov     edx, [esi+8]
006EC7D2|sub     edx, ecx
006EC7D4|mov     eax, 6BCA1AF3h
006EC7D9|imul    edx
006EC7DB|sar     edx, 7
006EC7DE|mov     eax, edx
006EC7E0|shr     eax, 1Fh
006EC7E3|add     eax, edx
006EC7E5|add     ebx, eax
006EC7E7|test    ecx, ecx
006EC7E9|jz      short loc_6EC804
006EC7EB|mov     edi, [esi+8]
006EC7EE|mov     eax, ecx
006EC7F0|call    sub_6EC490
006EC7F5|mov     eax, [esi+4]
006EC7F8|push    eax; Block
006EC7F9|call    j__free
006EC7FE|mov     edi, [ebp+Block]
006EC801|add     esp, 4
006EC804|mov     ecx, [ebp+arg_C]
006EC807|imul    ebx, 130h
006EC80D|add     ecx, edi
006EC80F|add     ebx, edi
006EC811|mov     [esi+0Ch], ecx
006EC814|mov     [esi+8], ebx
006EC817|mov     [esi+4], edi
006EC81A|jmp     loc_6EC941
006EC81F|mov     esi, [ebp+Block]
006EC822|mov     edi, [ebp+arg_8]
006EC825|mov     eax, esi
006EC827|call    sub_6EC490
006EC82C|push    esi; Block
006EC82D|call    j__free
006EC832|add     esp, 4
006EC835|push    0; pThrowInfo
006EC837|push    0; pExceptionObject
006EC839|call    __CxxThrowException@8; _CxxThrowException(x,x)
006EC83E|mov     ecx, [esi+8]
006EC841|mov     edi, [ebp+arg_4]
006EC844|mov     edx, ecx
006EC846|sub     edx, edi
006EC848|mov     eax, 6BCA1AF3h
006EC84D|imul    edx
006EC84F|sar     edx, 7
006EC852|mov     eax, edx
006EC854|shr     eax, 1Fh
006EC857|add     eax, edx
006EC859|cmp     eax, ebx
006EC85B|mov     [ebp+arg_C], ecx
006EC85E|jnb     loc_6EC900
006EC864|mov     edx, [ebp+arg_4]
006EC867|mov     eax, ebx
006EC869|imul    eax, 130h
006EC86F|mov     [ebp+arg_C], eax
006EC872|push    edx
006EC873|add     eax, edi
006EC875|push    eax
006EC876|push    ecx
006EC877|mov     ecx, edi
006EC879|call    sub_6EE540
006EC87E|mov     byte ptr [ebp+var_4], 3
006EC882|mov     ecx, [esi+8]
006EC885|mov     edx, ecx
006EC887|sub     edx, edi
006EC889|mov     eax, 6BCA1AF3h
006EC88E|imul    edx
006EC890|sar     edx, 7
006EC893|mov     eax, edx
006EC895|shr     eax, 1Fh
006EC898|add     eax, edx
006EC89A|mov     edx, [ebp+arg_4]
006EC89D|sub     ebx, eax
006EC89F|push    edx
006EC8A0|lea     eax, [ebp+var_140]
006EC8A6|push    eax
006EC8A7|push    ecx
006EC8A8|mov     ecx, ebx
006EC8AA|call    sub_6EE150
006EC8AF|mov     eax, [ebp+arg_C]
006EC8B2|mov     [ebp+var_4], 0
006EC8B9|mov     ecx, [esi+8]
006EC8BC|add     ecx, eax
006EC8BE|mov     [esi+8], ecx
006EC8C1|mov     esi, ecx
006EC8C3|add     esp, 18h
006EC8C6|lea     ecx, [ebp+var_140]
006EC8CC|sub     esi, eax
006EC8CE|push    ecx
006EC8CF|push    esi
006EC8D0|mov     eax, edi
006EC8D2|call    sub_6EDF10
006EC8D7|add     esp, 8
006EC8DA|jmp     short loc_6EC941
006EC8DC|mov     eax, [ebp+arg_8]
006EC8DF|mov     edx, [ebp+Block]
006EC8E2|imul    eax, 130h
006EC8E8|mov     edi, [edx+8]
006EC8EB|mov     ecx, [ebp+arg_4]
006EC8EE|add     edi, eax
006EC8F0|add     eax, ecx
006EC8F2|call    sub_6EC490
006EC8F7|push    0; pThrowInfo
006EC8F9|push    0; pExceptionObject
006EC8FB|call    __CxxThrowException@8; _CxxThrowException(x,x)
006EC900|imul    ebx, 130h
006EC906|mov     eax, ecx
006EC908|sub     eax, ebx
006EC90A|mov     [ebp+arg_4], eax
006EC90D|mov     edx, [ebp+arg_4]
006EC910|push    edx
006EC911|push    ecx
006EC912|push    ecx
006EC913|mov     ecx, eax
006EC915|call    sub_6EE540
006EC91A|mov     ecx, [ebp+arg_4]
006EC91D|mov     [esi+8], eax
006EC920|mov     eax, [ebp+arg_4]
006EC923|push    eax
006EC924|mov     eax, [ebp+arg_C]
006EC927|push    edi
006EC928|call    sub_6EE3B0
006EC92D|lea     ecx, [ebp+var_140]
006EC933|push    ecx
006EC934|add     ebx, edi
006EC936|push    ebx
006EC937|mov     eax, edi
006EC939|call    sub_6EDF10
006EC93E|add     esp, 1Ch
006EC941|lea     esi, [ebp+var_13C]
006EC947|call    sub_401FC0
006EC94C|mov     ecx, [ebp+var_C]
006EC94F|pop     edi
006EC950|pop     esi
006EC951|mov     large fs:0, ecx
006EC958|pop     ebx
006EC959|mov     esp, ebp
006EC95B|pop     ebp
006EC95C|retn    10h
