0053C4B0|mov     ecx, dword_903AC8
0053C4B6|sub     esp, 24h
0053C4B9|push    ebx
0053C4BA|mov     ebx, [esp+28h+arg_0]
0053C4BE|mov     edx, [ebx]
0053C4C0|add     edx, 0FFFFFFFCh
0053C4C3|mov     eax, edx
0053C4C5|mov     [ebx], edx
0053C4C7|mov     ax, [eax]
0053C4CA|test    ax, ax
0053C4CD|push    edi
0053C4CE|jz      short loc_53C4DD
0053C4D0|mov     edx, [ecx+1Ch]
0053C4D3|movzx   eax, ax
0053C4D6|sub     edx, eax
0053C4D8|mov     [ecx+1Ch], edx
0053C4DB|jmp     short loc_53C4E4
0053C4DD|mov     dword ptr [ecx+1Ch], 0
0053C4E4|mov     edi, [ebx]
0053C4E6|add     edi, 0FFFFFFF8h
0053C4E9|mov     [ebx], edi
0053C4EB|mov     eax, edi
0053C4ED|mov     ecx, [eax]
0053C4EF|mov     edx, [eax+4]
0053C4F2|movzx   ecx, cx
0053C4F5|mov     ecx, dword_895128[ecx*4]
0053C4FC|test    ecx, ecx
0053C4FE|jz      short loc_53C507
0053C500|lea     edi, [edx+ecx]
0053C503|test    edi, edi
0053C505|jnz     short loc_53C524
0053C507|mov     word ptr [esp+2Ch+var_24], 0FFFFh
0053C50E|mov     edx, [esp+2Ch+var_24]
0053C512|mov     [eax], edx
0053C514|xor     ecx, ecx
0053C516|mov     [eax+4], ecx
0053C519|add     dword ptr [ebx], 8
0053C51C|pop     edi
0053C51D|xor     eax, eax
0053C51F|pop     ebx
0053C520|add     esp, 24h
0053C523|retn
0053C524|mov     eax, [edi]
0053C526|push    esi
0053C527|mov     ecx, edi
0053C529|call    dword ptr [eax+20h]
0053C52C|mov     edx, [edi]
0053C52E|mov     ecx, edi
0053C530|call    dword ptr [edx+24h]
0053C533|mov     ecx, [eax+18h]
0053C536|add     eax, 8
0053C539|test    ecx, ecx
0053C53B|jz      short loc_53C581
0053C53D|mov     eax, [edi]
0053C53F|mov     ecx, edi
0053C541|call    dword ptr [eax+24h]
0053C544|mov     ecx, [eax+14h]
0053C547|add     eax, 8
0053C54A|mov     edx, eax
0053C54C|mov     eax, ecx
0053C54E|shr     eax, 3
0053C551|lea     esi, ds:0[eax*8]
0053C558|sub     ecx, esi
0053C55A|mov     esi, [edx+8]
0053C55D|cmp     esi, eax
0053C55F|ja      short loc_53C563
0053C561|sub     eax, esi
0053C563|mov     edx, [edx+4]
0053C566|mov     eax, [edx+eax*4]
0053C569|mov     cx, [eax+ecx*2]
0053C56D|mov     edx, [ebx]
0053C56F|mov     word ptr [esp+30h+var_24], cx
0053C574|mov     ecx, [esp+30h+var_24]
0053C578|xor     eax, eax
0053C57A|mov     [edx], ecx
0053C57C|mov     [edx+4], eax
0053C57F|jmp     short loc_53C5B2
0053C581|lea     esi, [esp+30h+var_1C]
0053C585|call    sub_552930
0053C58A|cmp     [esp+30h+var_4], 10h
0053C58F|jb      short loc_53C59E
0053C591|mov     edx, [esp+30h+Block]
0053C595|push    edx; Block
0053C596|call    j__free
0053C59B|add     esp, 4
0053C59E|mov     ecx, [ebx]
0053C5A0|mov     word ptr [esp+30h+var_24], 0FFFFh
0053C5A7|mov     edx, [esp+30h+var_24]
0053C5AB|xor     eax, eax
0053C5AD|mov     [ecx], edx
0053C5AF|mov     [ecx+4], eax
0053C5B2|add     dword ptr [ebx], 8
0053C5B5|dec     dword ptr [edi+48h]
0053C5B8|pop     esi
0053C5B9|jnz     short loc_53C5C3
0053C5BB|mov     eax, [edi]
0053C5BD|push    1
0053C5BF|mov     ecx, edi
0053C5C1|call    dword ptr [eax]
0053C5C3|pop     edi
0053C5C4|xor     eax, eax
0053C5C6|pop     ebx
0053C5C7|add     esp, 24h
0053C5CA|retn
