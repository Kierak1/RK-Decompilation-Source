0068E3C0|push    ecx
0068E3C1|cmp     [esp+4+arg_4], 6
0068E3C6|mov     [esp+4+var_4], ecx
0068E3C9|jz      loc_68E4F5
0068E3CF|mov     eax, dword_914790
0068E3D4|test    eax, eax
0068E3D6|jz      short loc_68E404
0068E3D8|mov     ecx, [eax+4]
0068E3DB|mov     edx, [ecx+4]
0068E3DE|lea     ecx, [edx+eax+4]
0068E3E2|test    ecx, ecx
0068E3E4|jz      short loc_68E404
0068E3E6|mov     edx, off_809550; "TVXGameSingleSettings"
0068E3EC|mov     eax, [ecx]
0068E3EE|push    edx
0068E3EF|call    dword ptr [eax+4]
0068E3F2|test    eax, eax
0068E3F4|jz      short loc_68E404
0068E3F6|mov     cl, [eax+0D28h]
0068E3FC|test    cl, cl
0068E3FE|jnz     loc_68E4F5
0068E404|mov     eax, dword_8F3730
0068E409|mov     ecx, [eax+4BCh]
0068E40F|cmp     dword ptr [ecx+3E8h], 1
0068E416|jnz     loc_68E4F5
0068E41C|mov     eax, dword_90383C
0068E421|mov     ecx, [eax+118h]
0068E427|test    ecx, ecx
0068E429|jz      loc_68E4F5
0068E42F|mov     edx, [eax+114h]
0068E435|mov     eax, [edx]
0068E437|movzx   ecx, word ptr [eax+8]
0068E43B|mov     eax, dword_895128[ecx*4]
0068E442|test    eax, eax
0068E444|jz      loc_68E4F5
0068E44A|mov     edx, [eax+4]
0068E44D|mov     ecx, [edx+4]
0068E450|lea     ecx, [ecx+eax+4]
0068E454|test    ecx, ecx
0068E456|jz      loc_68E4F5
0068E45C|mov     eax, off_809510; "CVXScriptObj"
0068E461|mov     edx, [ecx]
0068E463|push    edi
0068E464|push    eax
0068E465|call    dword ptr [edx+4]
0068E468|mov     edi, eax
0068E46A|test    edi, edi
0068E46C|jz      loc_68E4F4
0068E472|mov     eax, [edi+0A0h]
0068E478|push    ebx
0068E479|mov     ebx, [esp+0Ch+arg_0]
0068E47D|cmp     ebx, eax
0068E47F|jnb     short loc_68E4F3
0068E481|push    ebp
0068E482|push    esi
0068E483|lea     ebp, [edi+27Ch]
0068E489|mov     esi, offset aIdle; "idle"
0068E48E|mov     ecx, ebp
0068E490|call    sub_42F730
0068E495|test    al, al
0068E497|jnz     short loc_68E4F1
0068E499|mov     esi, offset aBroken; "broken"
0068E49E|mov     ecx, ebp
0068E4A0|call    sub_42F730
0068E4A5|test    al, al
0068E4A7|jnz     short loc_68E4F1
0068E4A9|mov     ecx, dword_8F3730
0068E4AF|mov     edx, [ecx+4BCh]
0068E4B5|cmp     edx, [edi+78h]
0068E4B8|jnz     short loc_68E4F1
0068E4BA|cmp     [esp+14h+arg_4], 1
0068E4BF|jnz     short loc_68E4E7
0068E4C1|mov     esi, [edi+0A0h]
0068E4C7|dec     esi
0068E4C8|cmp     esi, ebx
0068E4CA|jl      short loc_68E4F1
0068E4CC|lea     esp, [esp+0]
0068E4D0|mov     eax, [esp+14h+var_4]
0068E4D4|push    esi
0068E4D5|call    sub_68E210
0068E4DA|dec     esi
0068E4DB|cmp     esi, ebx
0068E4DD|jge     short loc_68E4D0
0068E4DF|pop     esi
0068E4E0|pop     ebp
0068E4E1|pop     ebx
0068E4E2|pop     edi
0068E4E3|pop     ecx
0068E4E4|retn    8
0068E4E7|mov     eax, [esp+14h+var_4]
0068E4EB|push    ebx
0068E4EC|call    sub_68E210
0068E4F1|pop     esi
0068E4F2|pop     ebp
0068E4F3|pop     ebx
0068E4F4|pop     edi
0068E4F5|pop     ecx
0068E4F6|retn    8
