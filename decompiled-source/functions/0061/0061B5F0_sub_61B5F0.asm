0061B5F0|push    ebx
0061B5F1|push    ebp
0061B5F2|mov     ebp, [esp+8+arg_4]
0061B5F6|test    bp, bp
0061B5F9|push    edi
0061B5FA|jz      loc_61B77E
0061B600|mov     edi, [esi+4010h]
0061B606|mov     eax, [edi+8]
0061B609|movzx   ebx, bp
0061B60C|dec     eax
0061B60D|cmp     ebx, eax
0061B60F|ja      loc_61B77E
0061B615|cmp     bp, 40h ; '@'
0061B619|ja      loc_61B77E
0061B61F|mov     ecx, [esp+0Ch+Str1]
0061B623|call    sub_6114E0
0061B628|test    al, al
0061B62A|jz      loc_61B77E
0061B630|mov     edx, [esp+0Ch+Str1]
0061B634|lea     ecx, [esp+0Ch+arg_4]
0061B638|push    ecx; int
0061B639|push    edx; Str1
0061B63A|call    sub_610ED0
0061B63F|test    eax, eax
0061B641|jnz     loc_61B77E
0061B647|mov     eax, [esp+0Ch+Str1]
0061B64B|mov     ecx, [esi+400Ch]
0061B651|lea     edi, [ebp+ebp*4+0]
0061B655|push    edi
0061B656|push    eax
0061B657|push    ebp
0061B658|push    ecx
0061B659|call    sub_61EE90
0061B65E|imul    ebx, 0F8h
0061B664|mov     edx, [esi+4010h]
0061B66A|mov     edx, [edx+4]
0061B66D|mov     eax, [esp+0Ch+Str1]
0061B671|add     edx, ebx
0061B673|call    sub_6B8320
0061B678|mov     eax, [esi+4010h]
0061B67E|mov     ecx, [eax+4]
0061B681|mov     dx, [esp+0Ch+arg_8]
0061B686|mov     [ecx+ebx+82h], dx
0061B68E|mov     eax, [esi+4010h]
0061B694|mov     ecx, [eax+4]
0061B697|mov     eax, [esp+0Ch+arg_C]
0061B69B|test    eax, eax
0061B69D|mov     [ecx+ebx+80h], bp
0061B6A5|jz      short loc_61B6AC
0061B6A7|movzx   eax, di
0061B6AA|jmp     short loc_61B6AE
0061B6AC|xor     eax, eax
0061B6AE|mov     edx, [esi+4010h]
0061B6B4|mov     ecx, [edx+4]
0061B6B7|mov     [ecx+ebx+84h], ax
0061B6BF|mov     eax, [esp+0Ch+arg_10]
0061B6C3|test    eax, eax
0061B6C5|jz      short loc_61B6CD
0061B6C7|movzx   eax, di
0061B6CA|inc     eax
0061B6CB|jmp     short loc_61B6CF
0061B6CD|xor     eax, eax
0061B6CF|mov     edx, [esi+4010h]
0061B6D5|mov     ecx, [edx+4]
0061B6D8|mov     edx, [esp+0Ch+arg_14]
0061B6DC|test    edx, edx
0061B6DE|mov     [ecx+ebx+86h], ax
0061B6E6|jz      short loc_61B6F0
0061B6E8|movzx   eax, di
0061B6EB|add     eax, 2
0061B6EE|jmp     short loc_61B6F2
0061B6F0|xor     eax, eax
0061B6F2|mov     ecx, [esi+4010h]
0061B6F8|mov     ecx, [ecx+4]
0061B6FB|mov     [ecx+ebx+88h], ax
0061B703|mov     ecx, [esp+0Ch+arg_18]
0061B707|test    ecx, ecx
0061B709|jz      short loc_61B713
0061B70B|movzx   eax, di
0061B70E|add     eax, 3
0061B711|jmp     short loc_61B715
0061B713|xor     eax, eax
0061B715|mov     ebp, [esi+4010h]
0061B71B|mov     ebp, [ebp+4]
0061B71E|mov     [ebx+ebp+8Ah], ax
0061B726|mov     eax, [esi+4010h]
0061B72C|mov     ebp, [eax+4]
0061B72F|xor     eax, eax
0061B731|mov     [ebx+ebp+0F0h], eax
0061B738|mov     ebp, [esi+4010h]
0061B73E|mov     ebp, [ebp+4]
0061B741|mov     [ebx+ebp+0F4h], eax
0061B748|mov     ebx, [esp+0Ch+arg_C]
0061B74C|movzx   eax, di
0061B74F|mov     [esi+eax*4], ebx
0061B752|mov     ebx, [esp+0Ch+arg_10]
0061B756|inc     edi
0061B757|movzx   eax, di
0061B75A|mov     [esi+eax*4], ebx
0061B75D|inc     edi
0061B75E|movzx   eax, di
0061B761|mov     [esi+eax*4], edx
0061B764|inc     edi
0061B765|movzx   edx, di
0061B768|inc     edi
0061B769|movzx   eax, di
0061B76C|mov     [esi+edx*4], ecx
0061B76F|mov     ecx, [esp+0Ch+arg_1C]
0061B773|pop     edi
0061B774|pop     ebp
0061B775|mov     [esi+eax*4], ecx
0061B778|xor     eax, eax
0061B77A|pop     ebx
0061B77B|retn    20h ; ' '
0061B77E|mov     eax, off_80A874; "BADPARAMS"
0061B783|pop     edi
0061B784|pop     ebp
0061B785|pop     ebx
0061B786|retn    20h ; ' '
