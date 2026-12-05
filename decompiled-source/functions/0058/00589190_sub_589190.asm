00589190|sub     esp, 18h
00589193|push    ebx
00589194|push    ebp
00589195|push    esi
00589196|mov     esi, [esp+24h+arg_0]
0058919A|mov     edx, [esi]
0058919C|add     edx, 0FFFFFFFCh
0058919F|mov     [esi], edx
005891A1|mov     eax, edx
005891A3|mov     ecx, [eax]
005891A5|add     eax, 0FFFFFFFCh
005891A8|mov     [esi], eax
005891AA|mov     edx, [eax]
005891AC|add     eax, 0FFFFFFFCh
005891AF|mov     [esi], eax
005891B1|mov     ebx, [eax]
005891B3|add     eax, 0FFFFFFFCh
005891B6|mov     [esi], eax
005891B8|mov     ax, [eax]
005891BB|test    ax, ax
005891BE|mov     [esp+24h+var_10], ecx
005891C2|mov     ecx, dword_903AC8
005891C8|push    edi
005891C9|mov     [esp+28h+var_18], edx
005891CD|jz      short loc_5891DC
005891CF|mov     edx, [ecx+1Ch]
005891D2|movzx   eax, ax
005891D5|sub     edx, eax
005891D7|mov     [ecx+1Ch], edx
005891DA|jmp     short loc_5891E3
005891DC|mov     dword ptr [ecx+1Ch], 0
005891E3|mov     ecx, [esi]
005891E5|add     ecx, 0FFFFFFFCh
005891E8|mov     eax, ecx
005891EA|mov     [esi], ecx
005891EC|mov     edi, [eax]
005891EE|mov     ecx, dword_86C708
005891F4|lea     edx, [esp+28h+var_14]
005891F8|push    edx
005891F9|lea     ebp, [edi+4]
005891FC|push    ebp
005891FD|mov     [esp+30h+arg_0], edi
00589201|call    sub_572700
00589206|mov     eax, [esp+28h+var_14]
0058920A|test    eax, eax
0058920C|jnz     short loc_589247
0058920E|mov     eax, dword_8F3730
00589213|mov     ebx, [eax+6480h]
00589219|push    ebp; ArgList
0058921A|push    offset aPlaceexCannotC; "PlaceEx cannot create object '%s'!"
0058921F|call    sub_5DDA00
00589224|mov     ecx, [esi]
00589226|mov     word ptr [esp+30h+var_8], 0FFFFh
0058922D|mov     edx, [esp+30h+var_8]
00589231|xor     eax, eax
00589233|mov     [ecx], edx
00589235|mov     [ecx+4], eax
00589238|mov     eax, [esi]
0058923A|add     esp, 8
0058923D|add     eax, 8
00589240|mov     [esi], eax
00589242|jmp     loc_5893F3
00589247|mov     ecx, [eax+4]
0058924A|mov     edx, [ecx+4]
0058924D|lea     ecx, [edx+eax+4]
00589251|test    ecx, ecx
00589253|jz      short loc_589265
00589255|mov     edx, off_809510; "CVXScriptObj"
0058925B|mov     eax, [ecx]
0058925D|push    edx
0058925E|call    dword ptr [eax+4]
00589261|mov     edi, eax
00589263|jmp     short loc_589267
00589265|xor     edi, edi
00589267|mov     ecx, dword_8F3768
0058926D|mov     eax, [esp+28h+var_18]
00589271|add     ecx, 0F0h
00589277|mov     [esp+28h+var_4], eax
0058927B|mov     [esp+28h+var_8], ebx
0058927F|mov     ebp, ecx
00589281|mov     eax, [ebp+0]
00589284|mov     edx, [ebp+4]
00589287|mov     ecx, [ebp+8]
0058928A|mov     ebp, [ebp+0Ch]
0058928D|add     eax, 30h ; '0'
00589290|add     edx, 30h ; '0'
00589293|sub     ecx, 30h ; '0'
00589296|sub     ebp, 30h ; '0'
00589299|cmp     ebx, eax
0058929B|jge     short loc_5892A1
0058929D|mov     [esp+28h+var_8], eax
005892A1|cmp     [esp+28h+var_8], ecx
005892A5|jle     short loc_5892AB
005892A7|mov     [esp+28h+var_8], ecx
005892AB|cmp     [esp+28h+var_18], edx
005892AF|jge     short loc_5892B5
005892B1|mov     [esp+28h+var_4], edx
005892B5|cmp     [esp+28h+var_4], ebp
005892B9|jle     short loc_5892BF
005892BB|mov     [esp+28h+var_4], ebp
005892BF|test    edi, edi
005892C1|jnz     short loc_589312
005892C3|mov     edi, [esp+28h+arg_0]
005892C7|mov     edx, dword_8F3730
005892CD|mov     ebx, [edx+6480h]
005892D3|lea     eax, [edi+4]
005892D6|push    eax; ArgList
005892D7|push    offset aMapobjCreatedS; "MapObj created (%s)"
005892DC|call    sub_5DDA00
005892E1|mov     ecx, [esp+30h+var_14]
005892E5|mov     eax, [ecx]
005892E7|add     esp, 8
005892EA|push    1
005892EC|push    1
005892EE|lea     edx, [esp+30h+var_8]
005892F2|push    edx
005892F3|call    dword ptr [eax+3Ch]
005892F6|mov     ecx, [esi]
005892F8|mov     word ptr [esp+28h+var_10], 0FFFFh
005892FF|mov     edx, [esp+28h+var_10]
00589303|xor     eax, eax
00589305|mov     [ecx], edx
00589307|mov     [ecx+4], eax
0058930A|add     dword ptr [esi], 8
0058930D|jmp     loc_5893F3
00589312|mov     ecx, [esp+28h+var_10]
00589316|mov     eax, [edi]
00589318|dec     ecx
00589319|push    ecx
0058931A|mov     ecx, edi
0058931C|call    dword ptr [eax+0B4h]
00589322|mov     edx, [edi]
00589324|push    1
00589326|push    1
00589328|lea     eax, [esp+30h+var_8]
0058932C|push    eax
0058932D|mov     ecx, edi
0058932F|call    dword ptr [edx+3Ch]
00589332|mov     cx, [edi+8]
00589336|mov     edx, [esi]
00589338|mov     word ptr [esp+28h+var_10], cx
0058933D|mov     ecx, [esp+28h+var_10]
00589341|mov     [edx], ecx
00589343|xor     eax, eax
00589345|mov     [edx+4], eax
00589348|add     dword ptr [esi], 8
0058934B|mov     edx, [edi+4]
0058934E|mov     eax, [edx+4]
00589351|lea     ecx, [eax+edi+4]
00589355|test    ecx, ecx
00589357|jz      short loc_58939C
00589359|mov     eax, off_809558; "CVXUnit"
0058935E|mov     edx, [ecx]
00589360|push    eax
00589361|call    dword ptr [edx+4]
00589364|test    eax, eax
00589366|jz      short loc_58939C
00589368|mov     edx, [edi]
0058936A|lea     eax, [esp+28h+var_10]
0058936E|push    eax
0058936F|mov     ecx, edi
00589371|call    dword ptr [edx+40h]
00589374|cmp     dword ptr [eax], 0
00589377|jl      short loc_58939C
00589379|mov     ecx, [edi+4]
0058937C|mov     edx, [ecx+4]
0058937F|lea     ecx, [edx+edi+4]
00589383|test    ecx, ecx
00589385|jz      short loc_589395
00589387|mov     edx, off_809558; "CVXUnit"
0058938D|mov     eax, [ecx]
0058938F|push    edx
00589390|call    dword ptr [eax+4]
00589393|jmp     short loc_589397
00589395|xor     eax, eax
00589397|call    sub_43DF90
0058939C|mov     eax, [edi+4]
0058939F|mov     ecx, [eax+4]
005893A2|lea     ecx, [ecx+edi+4]
005893A6|test    ecx, ecx
005893A8|jz      short loc_5893EF
005893AA|mov     eax, off_809384; "CVXBuilding"
005893AF|mov     edx, [ecx]
005893B1|push    eax
005893B2|call    dword ptr [edx+4]
005893B5|test    eax, eax
005893B7|jz      short loc_5893EF
005893B9|mov     edx, [edi]
005893BB|lea     eax, [esp+28h+var_10]
005893BF|push    eax
005893C0|mov     ecx, edi
005893C2|call    dword ptr [edx+40h]
005893C5|cmp     dword ptr [eax], 0
005893C8|jl      short loc_5893EF
005893CA|mov     ecx, [edi+4]
005893CD|mov     edx, [ecx+4]
005893D0|lea     edi, [edx+edi+4]
005893D4|test    edi, edi
005893D6|jz      short loc_5893E8
005893D8|mov     ecx, off_809384; "CVXBuilding"
005893DE|mov     eax, [edi]
005893E0|push    ecx
005893E1|mov     ecx, edi
005893E3|call    dword ptr [eax+4]
005893E6|jmp     short loc_5893EA
005893E8|xor     eax, eax
005893EA|call    sub_43DDC0
005893EF|mov     edi, [esp+28h+arg_0]
005893F3|test    edi, edi
005893F5|jz      short loc_58940F
005893F7|dec     word ptr [edi+2]
005893FB|cmp     word ptr [edi+2], 0
00589400|ja      short loc_58940F
00589402|call    sub_6B4E90
00589407|mov     edx, [eax]
00589409|push    edi
0058940A|mov     ecx, eax
0058940C|call    dword ptr [edx+0Ch]
0058940F|pop     edi
00589410|pop     esi
00589411|pop     ebp
00589412|xor     eax, eax
00589414|pop     ebx
00589415|add     esp, 18h
00589418|retn
