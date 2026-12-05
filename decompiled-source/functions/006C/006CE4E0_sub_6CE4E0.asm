006CE4E0|push    ecx
006CE4E1|mov     ecx, [esp+4+arg_0]
006CE4E5|mov     eax, [ecx]
006CE4E7|test    eax, eax
006CE4E9|push    ebp
006CE4EA|push    esi
006CE4EB|jz      loc_6CE575
006CE4F1|mov     ebp, [esp+0Ch+arg_4]
006CE4F5|cmp     ebp, [ecx+8]
006CE4F8|ja      short loc_6CE575
006CE4FA|push    edi
006CE4FB|lea     edi, [edx+edx]
006CE4FE|cmp     edi, ebp
006CE500|lea     eax, [eax+edx*4-4]
006CE504|mov     [esp+10h+var_4], eax
006CE508|ja      short loc_6CE56C
006CE50A|push    ebx
006CE50B|jmp     short loc_6CE511
006CE50D|mov     ecx, [esp+14h+arg_0]
006CE511|mov     eax, [ecx]
006CE513|lea     ebx, [edi+1]
006CE516|cmp     ebx, ebp
006CE518|lea     esi, [eax+edi*4-4]
006CE51C|ja      short loc_6CE540
006CE51E|mov     edx, [esi]
006CE520|lea     ebp, [eax+ebx*4-4]
006CE524|mov     eax, [ebp+0]
006CE527|push    edx
006CE528|push    eax
006CE529|call    dword ptr [ecx+0Ch]
006CE52C|mov     ecx, [esp+1Ch+arg_0]
006CE530|add     esp, 8
006CE533|test    ax, ax
006CE536|jge     short loc_6CE53C
006CE538|mov     edi, ebx
006CE53A|mov     esi, ebp
006CE53C|mov     ebp, [esp+14h+arg_4]
006CE540|mov     edx, [esp+14h+var_4]
006CE544|mov     eax, [edx]
006CE546|mov     edx, [esi]
006CE548|push    eax
006CE549|push    edx
006CE54A|call    dword ptr [ecx+0Ch]
006CE54D|add     esp, 8
006CE550|test    ax, ax
006CE553|jge     short loc_6CE56B
006CE555|mov     ecx, [esp+14h+var_4]
006CE559|mov     edx, [ecx]
006CE55B|mov     eax, [esi]
006CE55D|shl     edi, 1
006CE55F|cmp     edi, ebp
006CE561|mov     [esi], edx
006CE563|mov     [ecx], eax
006CE565|mov     [esp+14h+var_4], esi
006CE569|jbe     short loc_6CE50D
006CE56B|pop     ebx
006CE56C|pop     edi
006CE56D|pop     esi
006CE56E|xor     eax, eax
006CE570|pop     ebp
006CE571|pop     ecx
006CE572|retn    8
006CE575|mov     eax, off_80A850; "\"Unknown error\""
006CE57A|pop     esi
006CE57B|pop     ebp
006CE57C|pop     ecx
006CE57D|retn    8
