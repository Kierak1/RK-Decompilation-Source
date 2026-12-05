00480530|sub     esp, 14h
00480533|push    ebx
00480534|push    ebp
00480535|mov     ebp, [esp+1Ch+arg_0]
00480539|mov     edx, [ebp+9Ch]
0048053F|add     ebp, 90h
00480545|push    esi
00480546|push    edi
00480547|mov     [esp+24h+var_C], edx
0048054B|jmp     short loc_480550
0048054D|align 10h
00480550|mov     eax, [ebp+0Ch]
00480553|add     eax, [ebp+10h]
00480556|cmp     ebp, ebp
00480558|jnz     short loc_480562
0048055A|cmp     edx, eax
0048055C|jz      loc_4805F5
00480562|mov     ecx, edx
00480564|shr     ecx, 3
00480567|lea     eax, ds:0[ecx*8]
0048056E|sub     edx, eax
00480570|mov     eax, [ebp+8]
00480573|cmp     eax, ecx
00480575|mov     [esp+24h+var_14], ecx
00480579|ja      short loc_48057D
0048057B|sub     ecx, eax
0048057D|mov     esi, [esp+24h+arg_0]
00480581|mov     ebx, [ebp+4]
00480584|mov     ecx, [ebx+ecx*4]
00480587|mov     edi, [esi+70h]
0048058A|mov     eax, [esi+74h]
0048058D|add     esi, 64h ; 'd'
00480590|lea     edx, [ecx+edx*2]
00480593|push    edx
00480594|add     eax, edi
00480596|push    eax
00480597|push    esi
00480598|push    edi
00480599|push    esi
0048059A|lea     eax, [esp+38h+var_8]
0048059E|call    sub_43D8F0
004805A3|mov     eax, [esi+10h]
004805A6|mov     ecx, [esp+38h+var_8]
004805AA|mov     edx, edi
004805AC|add     esp, 14h
004805AF|add     eax, edx
004805B1|cmp     ecx, esi
004805B3|jnz     short loc_4805E5
004805B5|cmp     [esp+24h+var_4], eax
004805B9|jnz     short loc_4805E5
004805BB|mov     eax, [esp+24h+var_14]
004805BF|lea     ecx, ds:0[eax*8]
004805C6|mov     edx, ecx
004805C8|mov     ecx, [esp+24h+var_C]
004805CC|sub     ecx, edx
004805CE|mov     edx, [ebp+8]
004805D1|cmp     edx, eax
004805D3|ja      short loc_4805D7
004805D5|sub     eax, edx
004805D7|mov     eax, [ebx+eax*4]
004805DA|lea     ecx, [eax+ecx*2]
004805DD|push    ecx
004805DE|mov     eax, esi
004805E0|call    sub_422800
004805E5|mov     eax, [esp+24h+var_C]
004805E9|inc     eax
004805EA|mov     [esp+24h+var_C], eax
004805EE|mov     edx, eax
004805F0|jmp     loc_480550
004805F5|pop     edi
004805F6|pop     esi
004805F7|pop     ebp
004805F8|pop     ebx
004805F9|add     esp, 14h
004805FC|retn    4
