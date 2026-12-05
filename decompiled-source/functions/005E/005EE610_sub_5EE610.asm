005EE610|mov     edx, [esp+arg_8]
005EE614|sub     esp, 8
005EE617|push    ebx
005EE618|push    ebp
005EE619|mov     ebp, [esp+10h+arg_4]
005EE61D|push    esi
005EE61E|mov     esi, ecx
005EE620|mov     ecx, [esi+94h]
005EE626|lea     eax, [edx+edx*4]
005EE629|movzx   eax, word ptr [ecx+eax*4+7FCh]
005EE631|cmp     eax, 0FFFFh
005EE636|push    edi
005EE637|jz      short loc_5EE655
005EE639|mov     eax, [ecx+eax*4+0E14h]
005EE640|test    eax, eax
005EE642|jz      short loc_5EE655
005EE644|mov     edi, [ebp+0Ch]
005EE647|cmp     dword ptr [eax+edi*4+0A8h], 0FFFFFFFEh
005EE64F|jz      loc_5EE75B
005EE655|mov     eax, [esi+0BCh]
005EE65B|push    eax
005EE65C|mov     eax, [ebp+0Ch]
005EE65F|call    sub_5CFBC0
005EE664|mov     ebx, [ebp+0Ch]
005EE667|mov     [esp+18h+arg_4], eax
005EE66B|mov     eax, [esi+94h]
005EE671|mov     ecx, ebx
005EE673|imul    ecx, 2Ch ; ','
005EE676|mov     dl, [ecx+eax+8B8h]
005EE67D|lea     edi, [ecx+eax+8B8h]
005EE684|mov     eax, [esi+9Ch]
005EE68A|mov     [esi+50h], dl
005EE68D|movzx   ecx, byte ptr [edi]
005EE690|movzx   edx, byte ptr [ebx+esi+5D4h]
005EE698|imul    ecx, edx
005EE69B|imul    ecx, eax
005EE69E|mov     eax, 68DB8BADh
005EE6A3|imul    ecx
005EE6A5|sar     edx, 0Ch
005EE6A8|mov     eax, edx
005EE6AA|shr     eax, 1Fh
005EE6AD|add     eax, edx
005EE6AF|mov     [esi+51h], al
005EE6B2|mov     cl, [edi]
005EE6B4|mov     [esi+8Ch], cl
005EE6BA|movzx   ecx, byte ptr [edi]
005EE6BD|movzx   edx, byte ptr [ebx+esi+5D4h]
005EE6C5|imul    ecx, edx
005EE6C8|imul    ecx, [esi+9Ch]
005EE6CF|mov     eax, 68DB8BADh
005EE6D4|imul    ecx
005EE6D6|sar     edx, 0Ch
005EE6D9|mov     eax, edx
005EE6DB|shr     eax, 1Fh
005EE6DE|add     eax, edx
005EE6E0|mov     [esi+8Dh], al
005EE6E6|mov     edi, [ebp+0Ch]
005EE6E9|mov     eax, [esi+5F4h]
005EE6EF|mov     edx, 1
005EE6F4|mov     ecx, edi
005EE6F6|shl     edx, cl
005EE6F8|test    eax, edx
005EE6FA|jz      short loc_5EE70E
005EE6FC|cmp     edi, [esi+90h]
005EE702|jnz     short loc_5EE709
005EE704|lea     ebx, [esi+74h]
005EE707|jmp     short loc_5EE713
005EE709|lea     ebx, [esi+38h]
005EE70C|jmp     short loc_5EE713
005EE70E|mov     ebx, offset dword_819530
005EE713|mov     eax, [esp+18h+arg_8]
005EE717|mov     edx, [esi+94h]
005EE71D|push    eax
005EE71E|mov     ecx, edi
005EE720|lea     eax, [esp+1Ch+var_8]
005EE724|call    sub_5CFC80
005EE729|mov     ecx, [eax]
005EE72B|mov     edx, [esi+34h]
005EE72E|mov     eax, [eax+4]
005EE731|mov     ebp, [esi+30h]
005EE734|add     eax, edx
005EE736|mov     edx, [esi+edi*8+0D4h]
005EE73D|mov     esi, [esi+edi*8+0D8h]
005EE744|push    ebx
005EE745|add     ecx, ebp
005EE747|add     esi, eax
005EE749|add     edx, ecx
005EE74B|mov     ecx, [esp+1Ch+arg_4]
005EE74F|mov     eax, [ecx]
005EE751|push    esi
005EE752|push    edx
005EE753|mov     edx, [esp+24h+arg_0]
005EE757|push    edx
005EE758|call    dword ptr [eax+60h]
005EE75B|pop     edi
005EE75C|pop     esi
005EE75D|pop     ebp
005EE75E|pop     ebx
005EE75F|add     esp, 8
005EE762|retn    0Ch
