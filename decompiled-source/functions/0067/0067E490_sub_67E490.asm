0067E490|sub     esp, 8
0067E493|mov     eax, [esp+8+arg_8]
0067E497|push    ebx
0067E498|push    ebp
0067E499|push    esi
0067E49A|push    edi
0067E49B|mov     edi, [esp+18h+arg_0]
0067E49F|mov     cx, [edi+78h]
0067E4A3|mov     [eax], cx
0067E4A6|mov     eax, [esp+18h+arg_4]
0067E4AA|lea     edx, [eax+eax*4]
0067E4AD|mov     eax, [edi+98h]
0067E4B3|lea     ebp, [eax+edx*4]
0067E4B6|mov     eax, [ebp+0Ch]
0067E4B9|mov     bl, [eax+10h]
0067E4BC|mov     edx, [ebp+4]
0067E4BF|mov     [esp+18h+arg_4], eax
0067E4C3|xor     esi, esi
0067E4C5|and     bl, 1
0067E4C8|xor     eax, eax
0067E4CA|test    edx, edx
0067E4CC|mov     [esp+18h+arg_0], esi
0067E4D0|jz      short loc_67E4FC
0067E4D2|mov     eax, [edx+0Ch]
0067E4D5|mov     [esp+18h+arg_0], eax
0067E4D9|mov     eax, [esp+18h+arg_4]
0067E4DD|test    byte ptr [eax+10h], 8
0067E4E1|jz      short loc_67E4F6
0067E4E3|mov     edx, [edx+8]
0067E4E6|mov     eax, 55555556h
0067E4EB|imul    edx
0067E4ED|mov     eax, edx
0067E4EF|shr     eax, 1Fh
0067E4F2|add     eax, edx
0067E4F4|jmp     short loc_67E4F9
0067E4F6|mov     eax, [edx+8]
0067E4F9|add     eax, 0Ah
0067E4FC|test    bl, bl
0067E4FE|jz      short loc_67E50A
0067E500|mov     ebx, [edi+0B0h]
0067E506|test    ebx, ebx
0067E508|jnz     short loc_67E510
0067E50A|mov     ebx, [edi+0ACh]
0067E510|mov     edx, [ebp+0]
0067E513|xor     edi, edi
0067E515|cmp     edx, edi
0067E517|jz      short loc_67E597
0067E519|cmp     byte ptr [edx], 0
0067E51C|jz      short loc_67E597
0067E51E|cmp     ebx, edi
0067E520|jz      short loc_67E597
0067E522|sub     ecx, eax
0067E524|dec     ecx
0067E525|mov     word ptr [esp+18h+var_8], di
0067E52A|mov     word ptr [esp+18h+var_8+2], di
0067E52F|mov     word ptr [esp+18h+var_4], cx
0067E534|mov     word ptr [esp+18h+var_4+2], 3FFFh
0067E53B|call    sub_6E2100
0067E540|mov     esi, eax
0067E542|lea     ecx, [esi+esi+2]
0067E546|push    ecx; Size
0067E547|call    j_??2@YAPAXI@Z; operator new(uint)
0067E54C|mov     edx, [ebp+0]
0067E54F|push    edx
0067E550|mov     edi, eax
0067E552|push    esi
0067E553|push    edi
0067E554|mov     eax, esi
0067E556|call    sub_6E2230
0067E55B|mov     ecx, [esp+28h+var_4]
0067E55F|push    1
0067E561|mov     edx, [esp+2Ch+var_8]
0067E565|push    1
0067E567|push    0
0067E569|push    0
0067E56B|push    0FFFFFFFFh
0067E56D|push    0FFFFFFFFh
0067E56F|push    0
0067E571|push    esi
0067E572|push    edi
0067E573|push    ebx
0067E574|lea     eax, [esp+50h+var_8]
0067E578|push    eax
0067E579|push    ecx
0067E57A|push    edx
0067E57B|mov     word ptr [edi+esi*2], 0
0067E581|call    sub_6D3820
0067E586|movsx   esi, word ptr [esp+5Ch+var_8+2]
0067E58B|add     esp, 44h
0067E58E|push    edi; Block
0067E58F|call    j__free
0067E594|add     esp, 4
0067E597|mov     eax, [esp+18h+arg_0]
0067E59B|cmp     eax, esi
0067E59D|jg      short loc_67E5A1
0067E59F|mov     eax, esi
0067E5A1|mov     ecx, [esp+18h+arg_4]
0067E5A5|mov     dx, [ecx+0Ch]
0067E5A9|add     dx, ax
0067E5AC|mov     eax, [esp+18h+arg_8]
0067E5B0|pop     edi
0067E5B1|mov     [eax+2], dx
0067E5B5|mov     [ebp+10h], esi
0067E5B8|pop     esi
0067E5B9|pop     ebp
0067E5BA|pop     ebx
0067E5BB|add     esp, 8
0067E5BE|retn
