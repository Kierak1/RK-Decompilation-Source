005EC200|sub     esp, 0Ch
005EC203|push    ebx
005EC204|push    ebp
005EC205|mov     ebp, [esp+14h+arg_0]
005EC209|mov     eax, [ebp+14h]
005EC20C|cdq
005EC20D|and     edx, 0Fh
005EC210|add     eax, edx
005EC212|xor     ecx, ecx
005EC214|sar     eax, 4
005EC217|test    eax, eax
005EC219|push    esi
005EC21A|push    edi
005EC21B|mov     [esp+1Ch+arg_0], ecx
005EC21F|jle     loc_5EC315
005EC225|mov     eax, [ebp+10h]
005EC228|cdq
005EC229|and     edx, 0Fh
005EC22C|add     eax, edx
005EC22E|sar     eax, 4
005EC231|xor     esi, esi
005EC233|test    eax, eax
005EC235|mov     [esp+1Ch+var_8], eax
005EC239|jle     short loc_5EC290
005EC23B|mov     edx, [ebp+18h]
005EC23E|mov     ebx, [ebp+8]
005EC241|imul    edx, ecx
005EC244|mov     eax, esi
005EC246|shr     eax, 5
005EC249|add     eax, edx
005EC24B|lea     edi, [ebx+eax*4]
005EC24E|mov     eax, [edi]
005EC250|mov     ecx, esi
005EC252|and     ecx, 1Fh
005EC255|shr     eax, cl
005EC257|test    al, 1
005EC259|jz      short loc_5EC25F
005EC25B|test    esi, esi
005EC25D|jg      short loc_5EC26A
005EC25F|mov     eax, [esp+1Ch+var_8]
005EC263|inc     esi
005EC264|cmp     esi, eax
005EC266|jl      short loc_5EC244
005EC268|jmp     short loc_5EC290
005EC26A|lea     eax, [esi-1]
005EC26D|mov     ecx, eax
005EC26F|shr     ecx, 5
005EC272|add     ecx, edx
005EC274|mov     edi, [ebx+ecx*4]
005EC277|and     eax, 1Fh
005EC27A|lea     esi, [ebx+ecx*4]
005EC27D|mov     ecx, eax
005EC27F|mov     edx, 1
005EC284|shl     edx, cl
005EC286|mov     eax, edx
005EC288|not     eax
005EC28A|and     eax, edi
005EC28C|or      eax, edx
005EC28E|mov     [esi], eax
005EC290|mov     eax, [ebp+10h]
005EC293|cdq
005EC294|and     edx, 0Fh
005EC297|add     eax, edx
005EC299|sar     eax, 4
005EC29C|dec     eax
005EC29D|test    eax, eax
005EC29F|mov     [esp+1Ch+var_8], eax
005EC2A3|jl      short loc_5EC2F8
005EC2A5|mov     esi, [ebp+18h]
005EC2A8|imul    esi, [esp+1Ch+arg_0]
005EC2AD|mov     edx, [ebp+8]
005EC2B0|mov     ecx, eax
005EC2B2|shr     ecx, 5
005EC2B5|add     ecx, esi
005EC2B7|mov     ebx, [edx+ecx*4]
005EC2BA|lea     edi, [edx+ecx*4]
005EC2BD|mov     ecx, eax
005EC2BF|and     ecx, 1Fh
005EC2C2|shr     ebx, cl
005EC2C4|test    bl, 1
005EC2C7|jz      short loc_5EC2CF
005EC2C9|cmp     eax, [esp+1Ch+var_8]
005EC2CD|jl      short loc_5EC2D4
005EC2CF|dec     eax
005EC2D0|jns     short loc_5EC2B0
005EC2D2|jmp     short loc_5EC2F8
005EC2D4|inc     eax
005EC2D5|mov     ecx, eax
005EC2D7|shr     ecx, 5
005EC2DA|and     eax, 1Fh
005EC2DD|add     ecx, esi
005EC2DF|mov     edi, [edx+ecx*4]
005EC2E2|lea     esi, [edx+ecx*4]
005EC2E5|mov     ecx, eax
005EC2E7|mov     edx, 1
005EC2EC|shl     edx, cl
005EC2EE|mov     eax, edx
005EC2F0|not     eax
005EC2F2|and     eax, edi
005EC2F4|or      eax, edx
005EC2F6|mov     [esi], eax
005EC2F8|mov     eax, [ebp+14h]
005EC2FB|mov     ecx, [esp+1Ch+arg_0]
005EC2FF|cdq
005EC300|and     edx, 0Fh
005EC303|add     eax, edx
005EC305|inc     ecx
005EC306|sar     eax, 4
005EC309|cmp     ecx, eax
005EC30B|mov     [esp+1Ch+arg_0], ecx
005EC30F|jl      loc_5EC225
005EC315|mov     eax, [ebp+10h]
005EC318|cdq
005EC319|and     edx, 0Fh
005EC31C|add     eax, edx
005EC31E|xor     ebx, ebx
005EC320|sar     eax, 4
005EC323|test    eax, eax
005EC325|mov     [esp+1Ch+var_8], ebx
005EC329|jle     loc_5EC461
005EC32F|nop
005EC330|mov     eax, [ebp+14h]
005EC333|cdq
005EC334|and     edx, 0Fh
005EC337|add     eax, edx
005EC339|sar     eax, 4
005EC33C|test    eax, eax
005EC33E|mov     [esp+1Ch+arg_0], 0
005EC346|mov     [esp+1Ch+var_4], eax
005EC34A|jle     short loc_5EC3BE
005EC34C|mov     eax, [ebp+8]
005EC34F|mov     edx, [ebp+18h]
005EC352|mov     esi, ebx
005EC354|mov     edi, ebx
005EC356|and     esi, 1Fh
005EC359|shr     edi, 5
005EC35C|lea     ecx, [eax+edi*4]
005EC35F|mov     [esp+1Ch+var_C], ecx
005EC363|mov     eax, [esp+1Ch+var_C]
005EC367|mov     eax, [eax]
005EC369|mov     ecx, esi
005EC36B|shr     eax, cl
005EC36D|test    al, 1
005EC36F|jnz     short loc_5EC399
005EC371|mov     eax, [esp+1Ch+arg_0]
005EC375|mov     ecx, [esp+1Ch+var_C]
005EC379|inc     eax
005EC37A|mov     [esp+1Ch+arg_0], eax
005EC37E|lea     eax, ds:0[edx*4]
005EC385|add     ecx, eax
005EC387|mov     eax, [esp+1Ch+arg_0]
005EC38B|mov     [esp+1Ch+var_C], ecx
005EC38F|mov     ecx, [esp+1Ch+var_4]
005EC393|cmp     eax, ecx
005EC395|jl      short loc_5EC363
005EC397|jmp     short loc_5EC3BE
005EC399|imul    edx, [esp+1Ch+arg_0]
005EC39E|mov     eax, [ebp+8]
005EC3A1|add     edx, edi
005EC3A3|mov     edi, [eax+edx*4]
005EC3A6|lea     edx, [eax+edx*4]
005EC3A9|mov     ecx, esi
005EC3AB|mov     eax, 1
005EC3B0|shl     eax, cl
005EC3B2|not     eax
005EC3B4|and     eax, edi
005EC3B6|xor     edi, edi
005EC3B8|shl     edi, cl
005EC3BA|or      eax, edi
005EC3BC|mov     [edx], eax
005EC3BE|mov     eax, [ebp+14h]
005EC3C1|cdq
005EC3C2|and     edx, 0Fh
005EC3C5|add     eax, edx
005EC3C7|mov     edi, eax
005EC3C9|sar     edi, 4
005EC3CC|dec     edi
005EC3CD|js      loc_5EC448
005EC3D3|mov     edx, [ebp+18h]
005EC3D6|mov     eax, edx
005EC3D8|imul    eax, edi
005EC3DB|mov     ecx, ebx
005EC3DD|mov     esi, edx
005EC3DF|neg     esi
005EC3E1|shr     ebx, 5
005EC3E4|and     ecx, 1Fh
005EC3E7|shl     esi, 2
005EC3EA|add     eax, ebx
005EC3EC|mov     [esp+1Ch+arg_0], eax
005EC3F0|mov     eax, [ebp+8]
005EC3F3|mov     [esp+1Ch+var_4], ebx
005EC3F7|mov     ebx, [esp+1Ch+arg_0]
005EC3FB|lea     eax, [eax+ebx*4]
005EC3FE|mov     [esp+1Ch+arg_0], eax
005EC402|mov     eax, [esp+1Ch+arg_0]
005EC406|mov     eax, [eax]
005EC408|shr     eax, cl
005EC40A|test    al, 1
005EC40C|jnz     short loc_5EC41F
005EC40E|mov     ebx, [esp+1Ch+arg_0]
005EC412|dec     edi
005EC413|add     ebx, esi
005EC415|test    edi, edi
005EC417|mov     [esp+1Ch+arg_0], ebx
005EC41B|jge     short loc_5EC402
005EC41D|jmp     short loc_5EC444
005EC41F|mov     ebx, [esp+1Ch+var_4]
005EC423|imul    edx, edi
005EC426|mov     eax, [ebp+8]
005EC429|add     edx, ebx
005EC42B|mov     ebx, [eax+edx*4]
005EC42E|lea     edx, [eax+edx*4]
005EC431|mov     eax, 1
005EC436|shl     eax, cl
005EC438|xor     esi, esi
005EC43A|shl     esi, cl
005EC43C|not     eax
005EC43E|and     eax, ebx
005EC440|or      eax, esi
005EC442|mov     [edx], eax
005EC444|mov     ebx, [esp+1Ch+var_8]
005EC448|mov     eax, [ebp+10h]
005EC44B|cdq
005EC44C|and     edx, 0Fh
005EC44F|add     eax, edx
005EC451|inc     ebx
005EC452|sar     eax, 4
005EC455|cmp     ebx, eax
005EC457|mov     [esp+1Ch+var_8], ebx
005EC45B|jl      loc_5EC330
005EC461|mov     eax, [ebp+14h]
005EC464|cdq
005EC465|and     edx, 0Fh
005EC468|add     eax, edx
005EC46A|xor     ecx, ecx
005EC46C|sar     eax, 4
005EC46F|test    eax, eax
005EC471|mov     [esp+1Ch+arg_0], ecx
005EC475|jle     loc_5EC566
005EC47B|jmp     short loc_5EC480
005EC47D|align 10h
005EC480|mov     eax, [ebp+10h]
005EC483|cdq
005EC484|and     edx, 0Fh
005EC487|add     eax, edx
005EC489|sar     eax, 4
005EC48C|xor     esi, esi
005EC48E|test    eax, eax
005EC490|mov     [esp+1Ch+var_4], eax
005EC494|jle     short loc_5EC4E9
005EC496|mov     edx, [ebp+18h]
005EC499|mov     eax, [ebp+8]
005EC49C|imul    edx, ecx
005EC49F|nop
005EC4A0|mov     ecx, esi
005EC4A2|shr     ecx, 5
005EC4A5|add     ecx, edx
005EC4A7|mov     ebx, [eax+ecx*4]
005EC4AA|lea     edi, [eax+ecx*4]
005EC4AD|mov     ecx, esi
005EC4AF|and     ecx, 1Fh
005EC4B2|shr     ebx, cl
005EC4B4|test    bl, 1
005EC4B7|jnz     short loc_5EC4C4
005EC4B9|mov     ecx, [esp+1Ch+var_4]
005EC4BD|inc     esi
005EC4BE|cmp     esi, ecx
005EC4C0|jl      short loc_5EC4A0
005EC4C2|jmp     short loc_5EC4E9
005EC4C4|mov     ecx, esi
005EC4C6|shr     ecx, 5
005EC4C9|add     ecx, edx
005EC4CB|mov     edi, [eax+ecx*4]
005EC4CE|lea     eax, [eax+ecx*4]
005EC4D1|and     esi, 1Fh
005EC4D4|mov     ecx, esi
005EC4D6|mov     edx, 1
005EC4DB|shl     edx, cl
005EC4DD|not     edx
005EC4DF|and     edx, edi
005EC4E1|xor     edi, edi
005EC4E3|shl     edi, cl
005EC4E5|or      edx, edi
005EC4E7|mov     [eax], edx
005EC4E9|mov     eax, [ebp+10h]
005EC4EC|cdq
005EC4ED|and     edx, 0Fh
005EC4F0|add     eax, edx
005EC4F2|sar     eax, 4
005EC4F5|dec     eax
005EC4F6|js      short loc_5EC549
005EC4F8|mov     edi, [ebp+18h]
005EC4FB|imul    edi, [esp+1Ch+arg_0]
005EC500|mov     edx, [ebp+8]
005EC503|mov     ecx, eax
005EC505|shr     ecx, 5
005EC508|add     ecx, edi
005EC50A|mov     ebx, [edx+ecx*4]
005EC50D|lea     ecx, [edx+ecx*4]
005EC510|mov     esi, eax
005EC512|and     esi, 1Fh
005EC515|mov     ecx, esi
005EC517|shr     ebx, cl
005EC519|test    bl, 1
005EC51C|jnz     short loc_5EC523
005EC51E|dec     eax
005EC51F|jns     short loc_5EC503
005EC521|jmp     short loc_5EC549
005EC523|mov     ecx, eax
005EC525|shr     ecx, 5
005EC528|add     ecx, edi
005EC52A|lea     edx, [edx+ecx*4]
005EC52D|and     eax, 1Fh
005EC530|mov     ecx, eax
005EC532|mov     esi, 1
005EC537|shl     esi, cl
005EC539|mov     ecx, [edx]
005EC53B|xor     edi, edi
005EC53D|not     esi
005EC53F|and     esi, ecx
005EC541|mov     ecx, eax
005EC543|shl     edi, cl
005EC545|or      esi, edi
005EC547|mov     [edx], esi
005EC549|mov     eax, [ebp+14h]
005EC54C|mov     ecx, [esp+1Ch+arg_0]
005EC550|cdq
005EC551|and     edx, 0Fh
005EC554|add     eax, edx
005EC556|inc     ecx
005EC557|sar     eax, 4
005EC55A|cmp     ecx, eax
005EC55C|mov     [esp+1Ch+arg_0], ecx
005EC560|jl      loc_5EC480
005EC566|pop     edi
005EC567|pop     esi
005EC568|pop     ebp
005EC569|pop     ebx
005EC56A|add     esp, 0Ch
005EC56D|retn
