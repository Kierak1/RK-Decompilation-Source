004CC730|push    0FFFFFFFFh
004CC732|push    offset SEH_4CCA40
004CC737|mov     eax, large fs:0
004CC73D|push    eax
004CC73E|mov     large fs:0, esp
004CC745|sub     esp, 44h
004CC748|mov     eax, [esp+50h+arg_0]
004CC74C|mov     edx, dword_903AC8
004CC752|push    ebx
004CC753|push    ebp
004CC754|push    esi
004CC755|mov     esi, [eax]
004CC757|add     esi, 0FFFFFFFCh
004CC75A|mov     ecx, esi
004CC75C|mov     [eax], esi
004CC75E|mov     cx, [ecx]
004CC761|xor     ebx, ebx
004CC763|add     edx, 1Ch
004CC766|cmp     cx, bx
004CC769|push    edi
004CC76A|mov     [esp+60h+arg_0], edx
004CC76E|jz      short loc_4CC77B
004CC770|mov     esi, [edx]
004CC772|movzx   ecx, cx
004CC775|sub     esi, ecx
004CC777|mov     [edx], esi
004CC779|jmp     short loc_4CC77D
004CC77B|mov     [edx], ebx
004CC77D|mov     edi, [eax]
004CC77F|add     edi, 0FFFFFFFCh
004CC782|mov     [eax], edi
004CC784|mov     ecx, edi
004CC786|mov     esi, [ecx]
004CC788|add     ecx, 0FFFFFFFCh
004CC78B|mov     [eax], ecx
004CC78D|mov     cx, [ecx]
004CC790|cmp     cx, bx
004CC793|mov     [esp+60h+var_4C], esi
004CC797|jz      short loc_4CC7A4
004CC799|mov     esi, [edx]
004CC79B|movzx   ecx, cx
004CC79E|sub     esi, ecx
004CC7A0|mov     [edx], esi
004CC7A2|jmp     short loc_4CC7A6
004CC7A4|mov     [edx], ebx
004CC7A6|mov     esi, [eax]
004CC7A8|add     esi, 0FFFFFFFCh
004CC7AB|mov     [eax], esi
004CC7AD|mov     ecx, esi
004CC7AF|mov     edx, [ecx]
004CC7B1|add     ecx, 0FFFFFFF0h
004CC7B4|mov     [esp+60h+var_50], edx
004CC7B8|mov     [eax], ecx
004CC7BA|mov     edx, ecx
004CC7BC|mov     edi, [edx]
004CC7BE|mov     ebp, [edx+4]
004CC7C1|mov     esi, [edx+8]
004CC7C4|mov     edx, [edx+0Ch]
004CC7C7|add     ecx, 0FFFFFFFCh
004CC7CA|mov     [eax], ecx
004CC7CC|mov     cx, [ecx]
004CC7CF|cmp     cx, bx
004CC7D2|mov     [esp+60h+var_3C], esi
004CC7D6|mov     [esp+60h+var_38], edx
004CC7DA|jz      short loc_4CC7E7
004CC7DC|movzx   edx, cx
004CC7DF|mov     ecx, [esp+60h+arg_0]
004CC7E3|sub     [ecx], edx
004CC7E5|jmp     short loc_4CC7ED
004CC7E7|mov     ecx, [esp+60h+arg_0]
004CC7EB|mov     [ecx], ebx
004CC7ED|mov     ecx, [eax]
004CC7EF|add     ecx, 0FFFFFFFCh
004CC7F2|mov     [eax], ecx
004CC7F4|mov     eax, ecx
004CC7F6|mov     esi, [eax]
004CC7F8|mov     ecx, dword_86C708
004CC7FE|lea     edx, [esp+60h+var_48]
004CC802|push    edx
004CC803|push    offset aAdvarea; "AdvArea"
004CC808|mov     [esp+68h+arg_0], esi
004CC80C|call    sub_572700
004CC811|mov     eax, [esp+60h+var_48]
004CC815|cmp     eax, ebx
004CC817|jz      loc_4CC985
004CC81D|mov     ecx, [eax+4]
004CC820|mov     edx, [ecx+4]
004CC823|lea     ecx, [edx+eax+4]
004CC827|cmp     ecx, ebx
004CC829|jz      loc_4CC985
004CC82F|mov     edx, off_809378; "CVXAdvArea"
004CC835|mov     eax, [ecx]
004CC837|push    edx
004CC838|call    dword ptr [eax+4]
004CC83B|mov     esi, eax
004CC83D|cmp     esi, ebx
004CC83F|jz      loc_4CC981
004CC845|mov     eax, [esi]
004CC847|mov     [esp+60h+var_48], eax
004CC84B|mov     eax, dword_8F3730
004CC850|mov     ecx, [eax+4BCh]
004CC856|sub     ecx, eax
004CC858|sub     ecx, 4C0h
004CC85E|mov     eax, 2AC72F75h
004CC863|imul    ecx
004CC865|sar     edx, 8
004CC868|mov     eax, edx
004CC86A|shr     eax, 1Fh
004CC86D|add     eax, edx
004CC86F|push    eax
004CC870|mov     eax, [esp+64h+var_48]
004CC874|mov     ecx, esi
004CC876|call    dword ptr [eax+0B4h]
004CC87C|mov     edx, [esp+60h+var_3C]
004CC880|mov     eax, [esp+60h+var_38]
004CC884|sub     esp, 10h
004CC887|mov     ecx, esp
004CC889|mov     [ecx], edi
004CC88B|mov     [ecx+4], ebp
004CC88E|mov     [ecx+8], edx
004CC891|mov     [ecx+0Ch], eax
004CC894|mov     eax, esi
004CC896|call    sub_4CACF0
004CC89B|mov     ecx, [esp+60h+arg_0]
004CC89F|add     ecx, 4
004CC8A2|push    ecx
004CC8A3|push    esi
004CC8A4|xor     al, al
004CC8A6|call    sub_57B110
004CC8AB|mov     ecx, [esp+60h+var_4C]
004CC8AF|add     ecx, 4
004CC8B2|mov     eax, ecx
004CC8B4|mov     [esp+60h+var_10], 0Fh
004CC8BC|mov     [esp+60h+var_14], ebx
004CC8C0|mov     byte ptr [esp+60h+var_24], bl
004CC8C4|lea     edi, [eax+1]
004CC8C7|mov     dl, [eax]
004CC8C9|inc     eax
004CC8CA|cmp     dl, bl
004CC8CC|jnz     short loc_4CC8C7
004CC8CE|sub     eax, edi
004CC8D0|push    eax
004CC8D1|push    ecx
004CC8D2|lea     ecx, [esp+68h+var_28]
004CC8D6|call    sub_401B20
004CC8DB|mov     ebp, [esp+60h+var_50]
004CC8DF|lea     ecx, [ebp+4]
004CC8E2|mov     [esp+60h+var_4], ebx
004CC8E6|mov     eax, ecx
004CC8E8|mov     [esp+60h+var_2C], 0Fh
004CC8F0|mov     [esp+60h+var_30], ebx
004CC8F4|mov     byte ptr [esp+60h+Block], bl
004CC8F8|lea     edi, [eax+1]
004CC8FB|jmp     short loc_4CC900
004CC8FD|align 10h
004CC900|mov     dl, [eax]
004CC902|inc     eax
004CC903|cmp     dl, bl
004CC905|jnz     short loc_4CC900
004CC907|sub     eax, edi
004CC909|push    eax
004CC90A|push    ecx
004CC90B|lea     ecx, [esp+68h+var_44]
004CC90F|call    sub_401B20
004CC914|lea     edx, [esp+60h+var_28]
004CC918|push    edx
004CC919|lea     eax, [esp+64h+var_44]
004CC91D|mov     ecx, esi
004CC91F|mov     byte ptr [esp+64h+var_4], 1
004CC924|call    sub_4CC150
004CC929|mov     eax, [esp+60h+var_2C]
004CC92D|mov     esi, 10h
004CC932|cmp     eax, esi
004CC934|jb      short loc_4CC943
004CC936|mov     eax, [esp+60h+Block]
004CC93A|push    eax; Block
004CC93B|call    j__free
004CC940|add     esp, 4
004CC943|mov     [esp+60h+var_4], 0FFFFFFFFh
004CC94B|cmp     [esp+60h+var_10], esi
004CC94F|mov     edi, 0Fh
004CC954|mov     [esp+60h+var_2C], edi
004CC958|mov     [esp+60h+var_30], ebx
004CC95C|mov     byte ptr [esp+60h+Block], bl
004CC960|jb      short loc_4CC96F
004CC962|mov     ecx, [esp+60h+var_24]
004CC966|push    ecx; Block
004CC967|call    j__free
004CC96C|add     esp, 4
004CC96F|mov     esi, [esp+60h+arg_0]
004CC973|mov     [esp+60h+var_10], edi
004CC977|mov     [esp+60h+var_14], ebx
004CC97B|mov     byte ptr [esp+60h+var_24], bl
004CC97F|jmp     short loc_4CC989
004CC981|mov     esi, [esp+60h+arg_0]
004CC985|mov     ebp, [esp+60h+var_50]
004CC989|cmp     ebp, ebx
004CC98B|jz      short loc_4CC9BC
004CC98D|dec     word ptr [ebp+2]
004CC991|cmp     [ebp+2], bx
004CC995|ja      short loc_4CC9BC
004CC997|mov     eax, dword_913BEC
004CC99C|cmp     eax, ebx
004CC99E|jnz     short loc_4CC9B4
004CC9A0|mov     ecx, 1
004CC9A5|mov     eax, offset dword_8EBA68
004CC9AA|call    sub_6B4D40
004CC9AF|mov     dword_913BEC, eax
004CC9B4|mov     edx, [eax]
004CC9B6|push    ebp
004CC9B7|mov     ecx, eax
004CC9B9|call    dword ptr [edx+0Ch]
004CC9BC|mov     edi, [esp+60h+var_4C]
004CC9C0|cmp     edi, ebx
004CC9C2|jz      short loc_4CC9F3
004CC9C4|dec     word ptr [edi+2]
004CC9C8|cmp     [edi+2], bx
004CC9CC|ja      short loc_4CC9F3
004CC9CE|mov     eax, dword_913BEC
004CC9D3|cmp     eax, ebx
004CC9D5|jnz     short loc_4CC9EB
004CC9D7|mov     ecx, 1
004CC9DC|mov     eax, offset dword_8EBA68
004CC9E1|call    sub_6B4D40
004CC9E6|mov     dword_913BEC, eax
004CC9EB|mov     edx, [eax]
004CC9ED|push    edi
004CC9EE|mov     ecx, eax
004CC9F0|call    dword ptr [edx+0Ch]
004CC9F3|cmp     esi, ebx
004CC9F5|jz      short loc_4CCA26
004CC9F7|dec     word ptr [esi+2]
004CC9FB|cmp     [esi+2], bx
004CC9FF|ja      short loc_4CCA26
004CCA01|mov     eax, dword_913BEC
004CCA06|cmp     eax, ebx
004CCA08|jnz     short loc_4CCA1E
004CCA0A|mov     ecx, 1
004CCA0F|mov     eax, offset dword_8EBA68
004CCA14|call    sub_6B4D40
004CCA19|mov     dword_913BEC, eax
004CCA1E|mov     edx, [eax]
004CCA20|push    esi
004CCA21|mov     ecx, eax
004CCA23|call    dword ptr [edx+0Ch]
004CCA26|mov     ecx, [esp+60h+var_C]
004CCA2A|pop     edi
004CCA2B|pop     esi
004CCA2C|pop     ebp
004CCA2D|xor     eax, eax
004CCA2F|mov     large fs:0, ecx
004CCA36|pop     ebx
004CCA37|add     esp, 50h
004CCA3A|retn
