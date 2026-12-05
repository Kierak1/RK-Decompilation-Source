006CEC00|push    ecx
006CEC01|mov     eax, ecx
006CEC03|mov     cx, [eax+5Ch]
006CEC07|mov     word ptr [esp+4+var_4], cx
006CEC0B|mov     ecx, [eax+28h]
006CEC0E|test    ch, 2
006CEC11|jz      short loc_6CEC1A
006CEC13|mov     [esp+4+var_4], 4
006CEC1A|push    edi
006CEC1B|mov     edi, [eax+64h]
006CEC1E|test    edi, edi
006CEC20|jz      short loc_6CEC65
006CEC22|movsx   edx, word ptr [eax+6Eh]
006CEC26|push    ebx
006CEC27|push    ebp
006CEC28|mov     ebp, [eax+68h]
006CEC2B|push    esi
006CEC2C|movsx   esi, word ptr [eax+6Ch]
006CEC30|push    0
006CEC32|push    ebp
006CEC33|movsx   ebp, word ptr [eax+80h]
006CEC3A|imul    ebp, edx
006CEC3D|push    ebp
006CEC3E|movsx   ebp, word ptr [esp+20h+var_4]
006CEC43|movzx   ebp, byte ptr [eax+ebp+5Eh]
006CEC48|mov     ecx, [esp+20h+arg_0]
006CEC4C|imul    ebp, esi
006CEC4F|mov     ebx, [ecx]
006CEC51|push    ebp
006CEC52|push    edx
006CEC53|movsx   edx, word ptr [eax+12h]
006CEC57|movsx   eax, word ptr [eax+10h]
006CEC5B|push    esi
006CEC5C|push    edx
006CEC5D|push    eax
006CEC5E|push    edi
006CEC5F|call    dword ptr [ebx+48h]
006CEC62|pop     esi
006CEC63|pop     ebp
006CEC64|pop     ebx
006CEC65|pop     edi
006CEC66|pop     ecx
006CEC67|retn    8
