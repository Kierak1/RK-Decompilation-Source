005AE3B0|sub     esp, 24h
005AE3B3|push    ebx
005AE3B4|push    edi
005AE3B5|mov     edi, [esp+2Ch+arg_0]
005AE3B9|mov     edx, [edi]
005AE3BB|add     edx, 0FFFFFFF8h
005AE3BE|mov     [edi], edx
005AE3C0|mov     eax, edx
005AE3C2|mov     ecx, [eax]
005AE3C4|mov     edx, [eax+4]
005AE3C7|movzx   ecx, cx
005AE3CA|mov     ebx, dword_895128[ecx*4]
005AE3D1|test    ebx, ebx
005AE3D3|jz      short loc_5AE3EB
005AE3D5|add     ebx, edx
005AE3D7|jz      short loc_5AE3EB
005AE3D9|mov     edx, [ebx]
005AE3DB|push    0
005AE3DD|mov     ecx, ebx
005AE3DF|call    dword ptr [edx+13Ch]
005AE3E5|test    eax, eax
005AE3E7|jnz     short loc_5AE3F8
005AE3E9|mov     eax, [edi]
005AE3EB|mov     byte ptr [eax], 0
005AE3EE|inc     dword ptr [edi]
005AE3F0|pop     edi
005AE3F1|xor     eax, eax
005AE3F3|pop     ebx
005AE3F4|add     esp, 24h
005AE3F7|retn
005AE3F8|mov     ecx, dword_91430C
005AE3FE|push    esi
005AE3FF|lea     esi, [esp+30h+arg_0]
005AE403|mov     edx, offset aItemappropriat; "ItemAppropriateHeroSearchRadius"
005AE408|mov     eax, offset aGameplay; "GamePlay"
005AE40D|call    ConfigIni_GetInt
005AE412|mov     edx, [ebx]
005AE414|push    0
005AE416|mov     ecx, ebx
005AE418|call    dword ptr [edx+13Ch]
005AE41E|mov     eax, [eax+10h]
005AE421|mov     edx, [ebx]
005AE423|mov     [esp+30h+var_18], eax
005AE427|lea     eax, [esp+30h+var_24]
005AE42B|push    eax
005AE42C|mov     ecx, ebx
005AE42E|mov     [esp+34h+var_1C], 0FFFFFFFFh
005AE436|mov     byte ptr [esp+34h+var_14], 0
005AE43B|call    dword ptr [edx+40h]
005AE43E|mov     ecx, [eax]
005AE440|mov     edx, [eax+4]
005AE443|mov     eax, [esp+30h+arg_0]
005AE447|mov     [esp+30h+var_10], ecx
005AE44B|mov     ecx, eax
005AE44D|imul    ecx, eax
005AE450|mov     [esp+30h+var_C], edx
005AE454|lea     edx, [esp+30h+var_1C]
005AE458|mov     [esp+30h+var_8], eax
005AE45C|push    edx
005AE45D|lea     eax, [esp+34h+var_10]
005AE461|mov     [esp+34h+var_4], ecx
005AE465|mov     ecx, dword_8F3768
005AE46B|push    eax
005AE46C|push    ecx
005AE46D|call    sub_5B12D0
005AE472|mov     cl, byte ptr [esp+30h+var_14]
005AE476|mov     eax, [edi]
005AE478|test    cl, cl
005AE47A|setnz   dl
005AE47D|mov     [eax], dl
005AE47F|mov     eax, [edi]
005AE481|inc     eax
005AE482|pop     esi
005AE483|mov     [edi], eax
005AE485|pop     edi
005AE486|xor     eax, eax
005AE488|pop     ebx
005AE489|add     esp, 24h
005AE48C|retn
