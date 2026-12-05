0052E450|push    ebp
0052E451|mov     ebp, [esp+4+arg_4]
0052E455|push    esi
0052E456|push    edi
0052E457|mov     dword ptr [ebp+0], 0
0052E45E|mov     edi, edi
0052E460|mov     eax, dword_A6FA54
0052E465|test    eax, eax
0052E467|jz      loc_52E55E
0052E46D|mov     ecx, dword_A6FA58
0052E473|sub     ecx, eax
0052E475|mov     eax, 66666667h
0052E47A|imul    ecx
0052E47C|mov     ecx, [ebp+0]
0052E47F|sar     edx, 3
0052E482|mov     eax, edx
0052E484|shr     eax, 1Fh
0052E487|add     eax, edx
0052E489|cmp     ecx, eax
0052E48B|jnb     loc_52E55E
0052E491|mov     dword ptr [ebx], 0
0052E497|mov     eax, [ebp+0]
0052E49A|mov     ecx, dword_A6FA54
0052E4A0|lea     eax, [eax+eax*4]
0052E4A3|mov     edx, [ecx+eax*4+10h]
0052E4A7|test    edx, edx
0052E4A9|lea     eax, [ecx+eax*4]
0052E4AC|jbe     loc_52E550
0052E4B2|mov     eax, [ebp+0]
0052E4B5|mov     edi, [ebx]
0052E4B7|lea     edx, [eax+eax*4]
0052E4BA|mov     eax, [ecx+edx*4+0Ch]
0052E4BE|lea     ecx, [ecx+edx*4]
0052E4C1|mov     edx, [ecx+8]
0052E4C4|add     eax, edi
0052E4C6|cmp     edx, eax
0052E4C8|ja      short loc_52E4CC
0052E4CA|sub     eax, edx
0052E4CC|mov     ecx, [ecx+4]
0052E4CF|mov     eax, [ecx+eax*4]
0052E4D2|mov     edx, [esp+0Ch+arg_8]
0052E4D6|lea     ecx, [eax+8]
0052E4D9|mov     dword ptr [edx], 0
0052E4DF|mov     esi, [ecx+0Ch]
0052E4E2|mov     eax, [ecx+10h]
0052E4E5|add     eax, [ecx+0Ch]
0052E4E8|cmp     ecx, ecx
0052E4EA|jnz     short loc_52E4F0
0052E4EC|cmp     esi, eax
0052E4EE|jz      short loc_52E52E
0052E4F0|mov     eax, esi
0052E4F2|shr     eax, 3
0052E4F5|lea     edx, ds:0[eax*8]
0052E4FC|mov     edi, edx
0052E4FE|mov     edx, esi
0052E500|sub     edx, edi
0052E502|mov     edi, [ecx+8]
0052E505|cmp     edi, eax
0052E507|ja      short loc_52E50B
0052E509|sub     eax, edi
0052E50B|mov     edi, [ecx+4]
0052E50E|mov     eax, [edi+eax*4]
0052E511|movzx   edx, word ptr [eax+edx*2]
0052E515|mov     eax, [esp+0Ch+arg_0]
0052E519|cmp     dword_895128[edx*4], eax
0052E520|jz      short loc_52E558
0052E522|mov     eax, [esp+0Ch+arg_8]
0052E526|mov     edx, [eax]
0052E528|inc     esi
0052E529|inc     edx
0052E52A|mov     [eax], edx
0052E52C|jmp     short loc_52E4E2
0052E52E|mov     edi, [ebx]
0052E530|inc     edi
0052E531|mov     [ebx], edi
0052E533|mov     eax, [ebp+0]
0052E536|mov     ecx, dword_A6FA54
0052E53C|lea     edx, [eax+eax*4]
0052E53F|mov     esi, [ecx+edx*4+10h]
0052E543|lea     eax, [ecx+edx*4]
0052E546|mov     edx, edi
0052E548|cmp     edx, esi
0052E54A|jb      loc_52E4B2
0052E550|inc     dword ptr [ebp+0]
0052E553|jmp     loc_52E460
0052E558|pop     edi
0052E559|pop     esi
0052E55A|mov     al, 1
0052E55C|pop     ebp
0052E55D|retn
0052E55E|pop     edi
0052E55F|pop     esi
0052E560|xor     al, al
0052E562|pop     ebp
0052E563|retn
