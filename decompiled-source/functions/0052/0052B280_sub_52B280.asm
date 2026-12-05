0052B280|push    ebp
0052B281|mov     ebp, esp
0052B283|and     esp, 0FFFFFFF8h
0052B286|sub     esp, 84h
0052B28C|push    ebx
0052B28D|push    esi
0052B28E|mov     esi, [ebp+arg_4]
0052B291|push    edi
0052B292|xor     edi, edi
0052B294|cmp     esi, edi
0052B296|jz      loc_52B938
0052B29C|cmp     [esi+60h], edi
0052B29F|jz      loc_52B938
0052B2A5|cmp     dword ptr [esi+6Ch], 1
0052B2A9|jnz     short loc_52B2C6
0052B2AB|cmp     dword ptr [esi+70h], 1
0052B2AF|jnz     short loc_52B2C6
0052B2B1|mov     ecx, [esi+74h]
0052B2B4|or      eax, 0FFFFFFFFh
0052B2B7|cmp     ecx, eax
0052B2B9|jnz     short loc_52B2C9
0052B2BB|cmp     [esi+78h], eax
0052B2BE|jnz     short loc_52B2C9
0052B2C0|push    esi
0052B2C1|call    sub_5CFA70
0052B2C6|or      eax, 0FFFFFFFFh
0052B2C9|mov     ecx, [esi+70h]
0052B2CC|mov     edx, [esi+74h]
0052B2CF|mov     ebx, [esi+6Ch]
0052B2D2|mov     [esp+90h+var_24], ecx
0052B2D6|mov     ecx, [esi+78h]
0052B2D9|mov     [esp+90h+var_60], eax
0052B2DD|mov     [esp+90h+var_5C], eax
0052B2E1|mov     [esp+90h+var_68], edi
0052B2E5|mov     [esp+90h+var_64], edi
0052B2E9|lea     edi, [esp+90h+var_48]
0052B2ED|mov     eax, esi
0052B2EF|mov     [esp+90h+var_20], edx
0052B2F3|mov     [esp+90h+var_1C], ecx
0052B2F7|call    sub_5CFB60
0052B2FC|mov     ecx, [esp+90h+var_48]
0052B300|mov     edx, [esp+90h+var_44]
0052B304|mov     edi, [esp+90h+var_40]
0052B308|mov     eax, [esp+90h+var_3C]
0052B30C|sub     ecx, 8
0052B30F|sub     edx, 8
0052B312|add     edi, 8
0052B315|add     eax, 8
0052B318|sub     ecx, 10h
0052B31B|sub     edx, 10h
0052B31E|add     edi, 10h
0052B321|add     eax, 10h
0052B324|cmp     [ebp+arg_14], 0
0052B328|mov     [esp+90h+var_48], ecx
0052B32C|mov     [esp+90h+var_44], edx
0052B330|mov     [esp+90h+var_40], edi
0052B334|mov     [esp+90h+var_3C], eax
0052B338|mov     [esp+90h+Block], 0
0052B340|jz      short loc_52B384
0052B342|sub     eax, edx
0052B344|inc     eax
0052B345|cdq
0052B346|and     edx, 0Fh
0052B349|add     eax, edx
0052B34B|mov     esi, eax
0052B34D|sar     esi, 4
0052B350|mov     eax, edi
0052B352|sub     eax, ecx
0052B354|inc     esi
0052B355|inc     eax
0052B356|cdq
0052B357|and     edx, 0Fh
0052B35A|add     eax, edx
0052B35C|sar     eax, 4
0052B35F|inc     eax
0052B360|imul    esi, eax
0052B363|push    esi; Size
0052B364|call    j_??2@YAPAXI@Z; operator new(uint)
0052B369|mov     ecx, esi
0052B36B|mov     edx, ecx
0052B36D|mov     edi, eax
0052B36F|shr     ecx, 2
0052B372|xor     eax, eax
0052B374|mov     [esp+94h+Block], edi
0052B378|rep stosd
0052B37A|mov     ecx, edx
0052B37C|add     esp, 4
0052B37F|and     ecx, 3
0052B382|rep stosb
0052B384|mov     eax, dword_8F3768
0052B389|mov     ecx, [eax+0F0h]
0052B38F|mov     [esp+90h+var_18], ecx
0052B393|mov     ecx, [eax+0F4h]
0052B399|imul    ecx, 0B5h
0052B39F|sar     ecx, 8
0052B3A2|mov     edx, [eax+0F8h]
0052B3A8|mov     [esp+90h+var_14], ecx
0052B3AC|mov     ecx, [eax+0FCh]
0052B3B2|imul    ecx, 0B5h
0052B3B8|sar     ecx, 8
0052B3BB|sub     ecx, 0FFh
0052B3C1|sub     ecx, 20h ; ' '
0052B3C4|mov     [esp+90h+var_C], ecx
0052B3CB|mov     ecx, [ebp+arg_8]
0052B3CE|mov     edi, [ecx]
0052B3D0|mov     esi, [ecx+4]
0052B3D3|mov     ecx, [eax+110h]
0052B3D9|sub     edx, 20h ; ' '
0052B3DC|push    edi
0052B3DD|add     ecx, 834h
0052B3E3|mov     eax, esi
0052B3E5|mov     [esp+94h+var_10], edx
0052B3EC|mov     [esp+94h+var_4C], edi
0052B3F0|call    sub_524C10
0052B3F5|imul    esi, 0B5h
0052B3FB|sar     esi, 8
0052B3FE|sub     esi, eax
0052B400|cmp     ebx, [esp+90h+var_20]
0052B404|mov     [esp+90h+var_4], esi
0052B40B|mov     esi, ebx
0052B40D|mov     [esp+90h+var_7C], esi
0052B411|jg      loc_52B6E9
0052B417|jmp     short loc_52B420
0052B419|align 10h
0052B420|mov     eax, [esp+90h+var_24]
0052B424|cmp     eax, [esp+90h+var_1C]
0052B428|mov     [esp+90h+var_81], 0
0052B42D|mov     [esp+90h+var_80], eax
0052B431|jg      loc_52B6D6
0052B437|mov     ecx, esi
0052B439|shr     ecx, 4
0052B43C|mov     ebx, esi
0052B43E|shr     ebx, 9
0052B441|and     ecx, 1Fh
0052B444|mov     edx, eax
0052B446|neg     edx
0052B448|mov     [esp+90h+var_50], ebx
0052B44C|mov     [esp+90h+var_2C], ecx
0052B450|mov     [esp+90h+var_74], edx
0052B454|mov     eax, [ebp+arg_4]
0052B457|mov     eax, [eax+60h]
0052B45A|mov     ecx, [esp+90h+var_80]
0052B45E|shr     ecx, 4
0052B461|imul    ecx, [eax+18h]
0052B465|mov     eax, [eax+8]
0052B468|add     ecx, ebx
0052B46A|lea     eax, [eax+ecx*4]
0052B46D|mov     eax, [eax]
0052B46F|mov     ecx, [esp+90h+var_2C]
0052B473|shr     eax, cl
0052B475|test    al, 1
0052B477|jz      loc_52B6B3
0052B47D|lea     eax, [edx+408h]
0052B483|mov     edx, [esp+90h+var_4]
0052B48A|imul    eax, 0B5h
0052B490|sar     eax, 8
0052B493|add     eax, edx
0052B495|mov     edx, [esp+90h+var_18]
0052B499|lea     ecx, [edi+esi-3F8h]
0052B4A0|cmp     ecx, edx
0052B4A2|mov     [esp+90h+var_58], ecx
0052B4A6|mov     [esp+90h+var_54], eax
0052B4AA|jge     short loc_52B4B2
0052B4AC|mov     ecx, edx
0052B4AE|mov     [esp+90h+var_58], ecx
0052B4B2|mov     edx, [esp+90h+var_10]
0052B4B9|cmp     ecx, edx
0052B4BB|jle     short loc_52B4C1
0052B4BD|mov     [esp+90h+var_58], edx
0052B4C1|mov     ecx, [esp+90h+var_14]
0052B4C5|cmp     eax, ecx
0052B4C7|jge     short loc_52B4CF
0052B4C9|mov     eax, ecx
0052B4CB|mov     [esp+90h+var_54], eax
0052B4CF|mov     ecx, [esp+90h+var_C]
0052B4D6|cmp     eax, ecx
0052B4D8|jle     short loc_52B4DE
0052B4DA|mov     [esp+90h+var_54], ecx
0052B4DE|lea     eax, [esp+90h+var_70]
0052B4E2|push    eax
0052B4E3|lea     eax, [esp+94h+var_58]
0052B4E7|call    sub_5E9B60
0052B4EC|mov     eax, [ebp+arg_C]
0052B4EF|mov     edi, [esp+90h+var_70]
0052B4F3|cmp     edi, [eax]
0052B4F5|jl      short loc_52B54B
0052B4F7|cmp     edi, [eax+8]
0052B4FA|jg      short loc_52B54B
0052B4FC|mov     esi, [esp+90h+var_6C]
0052B500|cmp     esi, [eax+4]
0052B503|jl      short loc_52B54F
0052B505|cmp     esi, [eax+0Ch]
0052B508|jg      short loc_52B54F
0052B50A|mov     ebx, [ebp+arg_10]
0052B50D|mov     eax, [ebx+8]
0052B510|mov     ecx, esi
0052B512|shr     ecx, 4
0052B515|imul    ecx, [ebx+18h]
0052B519|mov     edx, edi
0052B51B|shr     edx, 9
0052B51E|add     ecx, edx
0052B520|lea     edx, [eax+ecx*4]
0052B523|mov     ecx, edi
0052B525|shr     ecx, 4
0052B528|and     ecx, 1Fh
0052B52B|mov     eax, 1
0052B530|shl     eax, cl
0052B532|mov     ecx, eax
0052B534|not     ecx
0052B536|and     ecx, [edx]
0052B538|or      ecx, eax
0052B53A|mov     [edx], ecx
0052B53C|lea     ecx, [esp+90h+var_70]
0052B540|lea     eax, [esp+90h+var_68]
0052B544|call    sub_5278D0
0052B549|jmp     short loc_52B552
0052B54B|mov     esi, [esp+90h+var_6C]
0052B54F|mov     ebx, [ebp+arg_10]
0052B552|mov     al, [ebp+arg_14]
0052B555|test    al, al
0052B557|jz      short loc_52B594
0052B559|mov     eax, edi
0052B55B|cdq
0052B55C|and     edx, 0Fh
0052B55F|add     eax, edx
0052B561|mov     ecx, eax
0052B563|mov     eax, esi
0052B565|cdq
0052B566|and     edx, 0Fh
0052B569|add     eax, edx
0052B56B|mov     edx, [ebp+arg_8]
0052B56E|sar     eax, 4
0052B571|sar     ecx, 4
0052B574|shl     eax, 4
0052B577|sub     eax, [edx+4]
0052B57A|shl     ecx, 4
0052B57D|sub     ecx, [edx]
0052B57F|mov     edx, [esp+90h+Block]
0052B583|push    1
0052B585|push    eax
0052B586|push    ecx
0052B587|push    edx
0052B588|lea     edx, [esp+0A0h+var_48]
0052B58C|call    sub_527850
0052B591|add     esp, 10h
0052B594|mov     al, [esp+90h+var_81]
0052B598|test    al, al
0052B59A|jz      loc_52B694
0052B5A0|mov     eax, [esp+90h+var_34]
0052B5A4|add     esi, 10h
0052B5A7|cmp     esi, eax
0052B5A9|jge     loc_52B690
0052B5AF|nop
0052B5B0|mov     eax, [ebp+arg_C]
0052B5B3|cmp     edi, [eax]
0052B5B5|jl      loc_52B63F
0052B5BB|cmp     edi, [eax+8]
0052B5BE|jg      short loc_52B63F
0052B5C0|cmp     esi, [eax+4]
0052B5C3|jl      short loc_52B63F
0052B5C5|cmp     esi, [eax+0Ch]
0052B5C8|jg      short loc_52B63F
0052B5CA|mov     edx, [ebx+8]
0052B5CD|mov     eax, esi
0052B5CF|shr     eax, 4
0052B5D2|imul    eax, [ebx+18h]
0052B5D6|mov     ecx, edi
0052B5D8|shr     ecx, 9
0052B5DB|add     eax, ecx
0052B5DD|lea     edx, [edx+eax*4]
0052B5E0|mov     ecx, edi
0052B5E2|shr     ecx, 4
0052B5E5|and     ecx, 1Fh
0052B5E8|mov     eax, 1
0052B5ED|shl     eax, cl
0052B5EF|mov     ecx, eax
0052B5F1|not     ecx
0052B5F3|and     ecx, [edx]
0052B5F5|or      ecx, eax
0052B5F7|mov     eax, [esp+90h+var_68]
0052B5FB|mov     [edx], ecx
0052B5FD|mov     ecx, [esp+90h+var_60]
0052B601|cmp     eax, ecx
0052B603|jg      short loc_52B60F
0052B605|mov     edx, [esp+90h+var_5C]
0052B609|cmp     [esp+90h+var_64], edx
0052B60D|jle     short loc_52B61D
0052B60F|mov     [esp+90h+var_68], edi
0052B613|mov     [esp+90h+var_64], esi
0052B617|mov     [esp+90h+var_60], edi
0052B61B|jmp     short loc_52B63B
0052B61D|cmp     eax, edi
0052B61F|jle     short loc_52B625
0052B621|mov     [esp+90h+var_68], edi
0052B625|cmp     ecx, edi
0052B627|jge     short loc_52B62D
0052B629|mov     [esp+90h+var_60], edi
0052B62D|cmp     [esp+90h+var_64], esi
0052B631|jle     short loc_52B637
0052B633|mov     [esp+90h+var_64], esi
0052B637|cmp     edx, esi
0052B639|jge     short loc_52B63F
0052B63B|mov     [esp+90h+var_5C], esi
0052B63F|mov     al, [ebp+arg_14]
0052B642|test    al, al
0052B644|jz      short loc_52B681
0052B646|mov     eax, edi
0052B648|cdq
0052B649|and     edx, 0Fh
0052B64C|add     eax, edx
0052B64E|mov     ecx, eax
0052B650|mov     eax, esi
0052B652|cdq
0052B653|and     edx, 0Fh
0052B656|add     eax, edx
0052B658|mov     edx, [ebp+arg_8]
0052B65B|sar     eax, 4
0052B65E|sar     ecx, 4
0052B661|shl     eax, 4
0052B664|sub     eax, [edx+4]
0052B667|shl     ecx, 4
0052B66A|sub     ecx, [edx]
0052B66C|mov     edx, [esp+90h+Block]
0052B670|push    1
0052B672|push    eax
0052B673|push    ecx
0052B674|push    edx
0052B675|lea     edx, [esp+0A0h+var_48]
0052B679|call    sub_527850
0052B67E|add     esp, 10h
0052B681|mov     eax, [esp+90h+var_34]
0052B685|add     esi, 10h
0052B688|cmp     esi, eax
0052B68A|jl      loc_52B5B0
0052B690|mov     esi, [esp+90h+var_6C]
0052B694|mov     ebx, [esp+90h+var_50]
0052B698|mov     edx, [esp+90h+var_74]
0052B69C|mov     [esp+90h+var_38], edi
0052B6A0|mov     edi, [esp+90h+var_4C]
0052B6A4|mov     [esp+90h+var_34], esi
0052B6A8|mov     esi, [esp+90h+var_7C]
0052B6AC|mov     [esp+90h+var_81], 1
0052B6B1|jmp     short loc_52B6B8
0052B6B3|mov     [esp+90h+var_81], 0
0052B6B8|mov     eax, [esp+90h+var_80]
0052B6BC|mov     ecx, [esp+90h+var_1C]
0052B6C0|add     eax, 10h
0052B6C3|sub     edx, 10h
0052B6C6|cmp     eax, ecx
0052B6C8|mov     [esp+90h+var_80], eax
0052B6CC|mov     [esp+90h+var_74], edx
0052B6D0|jle     loc_52B454
0052B6D6|mov     eax, [esp+90h+var_20]
0052B6DA|add     esi, 10h
0052B6DD|cmp     esi, eax
0052B6DF|mov     [esp+90h+var_7C], esi
0052B6E3|jle     loc_52B420
0052B6E9|mov     al, [ebp+arg_14]
0052B6EC|test    al, al
0052B6EE|jz      loc_52B8F8
0052B6F4|mov     edx, [esp+90h+var_44]
0052B6F8|mov     eax, [esp+90h+var_3C]
0052B6FC|mov     ecx, [esp+90h+var_48]
0052B700|sub     eax, edx
0052B702|inc     eax
0052B703|cdq
0052B704|and     edx, 0Fh
0052B707|add     eax, edx
0052B709|mov     edi, eax
0052B70B|mov     eax, [esp+90h+var_40]
0052B70F|sub     eax, ecx
0052B711|sar     edi, 4
0052B714|inc     edi
0052B715|inc     eax
0052B716|cdq
0052B717|and     edx, 0Fh
0052B71A|add     eax, edx
0052B71C|mov     esi, eax
0052B71E|mov     eax, dword_8210D0
0052B723|sar     esi, 4
0052B726|inc     esi
0052B727|test    eax, eax
0052B729|mov     [esp+90h+var_38], esi
0052B72D|jz      short loc_52B74F
0052B72F|mov     ecx, [eax+4]
0052B732|mov     edx, [ecx+4]
0052B735|lea     ecx, [edx+eax+4]
0052B739|test    ecx, ecx
0052B73B|jz      short loc_52B74F
0052B73D|mov     edx, off_8091E8; "CVXSmartPathfinder"
0052B743|mov     eax, [ecx]
0052B745|push    edx
0052B746|call    dword ptr [eax+4]
0052B749|mov     [esp+90h+var_58], eax
0052B74D|jmp     short loc_52B757
0052B74F|mov     [esp+90h+var_58], 0
0052B757|lea     eax, [edi-1]
0052B75A|cmp     eax, 1
0052B75D|lea     edx, [esi+1]
0052B760|mov     [esp+90h+var_80], edx
0052B764|jle     loc_52B8F8
0052B76A|mov     ecx, 10h
0052B76F|dec     eax
0052B770|mov     [esp+90h+var_74], ecx
0052B774|mov     [esp+90h+var_4C], eax
0052B778|jmp     short loc_52B780
0052B77A|align 10h
0052B780|lea     eax, [esi-1]
0052B783|cmp     eax, 1
0052B786|jle     loc_52B8D8
0052B78C|mov     edi, [esp+90h+Block]
0052B790|mov     [esp+90h+var_7C], ecx
0052B794|mov     ecx, edx
0052B796|sub     ecx, esi
0052B798|lea     ebx, [ecx+edi+1]
0052B79C|dec     eax
0052B79D|mov     [esp+90h+var_70], ebx
0052B7A1|mov     [esp+90h+var_50], eax
0052B7A5|jmp     short loc_52B7B0
0052B7A7|mov     edi, [esp+90h+Block]
0052B7AB|jmp     short loc_52B7B0
0052B7AD|align 10h
0052B7B0|mov     al, [esi+ebx-1]
0052B7B4|test    al, al
0052B7B6|jnz     loc_52B8AF
0052B7BC|lea     ecx, [esi+edi]
0052B7BF|movzx   eax, byte ptr [ecx+edx-1]
0052B7C4|movzx   esi, byte ptr [edx+edi-1]
0052B7C9|add     eax, esi
0052B7CB|movzx   esi, byte ptr [ecx+edx+1]
0052B7D0|movzx   ecx, byte ptr [ecx+edx]
0052B7D4|add     eax, esi
0052B7D6|add     eax, ecx
0052B7D8|movzx   ecx, byte ptr [edx+edi+1]
0052B7DD|add     eax, ecx
0052B7DF|movzx   ecx, byte ptr [ebx-2]
0052B7E3|mov     esi, [esp+90h+var_48]
0052B7E7|add     eax, ecx
0052B7E9|movzx   ecx, byte ptr [ebx-1]
0052B7ED|add     eax, ecx
0052B7EF|movzx   ecx, byte ptr [ebx]
0052B7F2|add     eax, ecx
0052B7F4|mov     ecx, [ebp+arg_8]
0052B7F7|mov     edi, [ecx]
0052B7F9|add     edi, [esp+90h+var_7C]
0052B7FD|mov     ecx, [ebp+arg_8]
0052B800|add     edi, esi
0052B802|mov     esi, [ecx+4]
0052B805|add     esi, [esp+90h+var_74]
0052B809|add     esi, [esp+90h+var_44]
0052B80D|mov     ecx, dword_8F3768
0052B813|cmp     edi, [ecx+0F0h]
0052B819|mov     [esp+90h+var_30], edi
0052B81D|mov     [esp+90h+var_2C], esi
0052B821|jl      loc_52B8AB
0052B827|cmp     edi, [ecx+0F8h]
0052B82D|jg      short loc_52B8AB
0052B82F|cmp     esi, [ecx+0F4h]
0052B835|jl      short loc_52B8AB
0052B837|cmp     esi, [ecx+0FCh]
0052B83D|jg      short loc_52B8AB
0052B83F|cmp     edi, 20h ; ' '
0052B842|jle     short loc_52B8AB
0052B844|cmp     esi, 20h ; ' '
0052B847|jle     short loc_52B8AB
0052B849|test    eax, eax
0052B84B|jle     short loc_52B8AB
0052B84D|mov     ecx, [esp+90h+var_58]
0052B851|test    ecx, ecx
0052B853|jz      short loc_52B86D
0052B855|mov     ebx, [ecx+8]
0052B858|lea     eax, [esp+90h+var_30]
0052B85C|call    sub_40F4C0
0052B861|test    al, al
0052B863|mov     ebx, [esp+90h+var_70]
0052B867|mov     edx, [esp+90h+var_80]
0052B86B|jz      short loc_52B8AB
0052B86D|mov     eax, [ebp+arg_10]
0052B870|shr     esi, 4
0052B873|imul    esi, [eax+18h]
0052B877|mov     eax, [eax+8]
0052B87A|mov     ecx, edi
0052B87C|shr     ecx, 9
0052B87F|add     esi, ecx
0052B881|lea     esi, [eax+esi*4]
0052B884|shr     edi, 4
0052B887|and     edi, 1Fh
0052B88A|mov     ecx, edi
0052B88C|mov     eax, 1
0052B891|shl     eax, cl
0052B893|mov     ecx, [esi]
0052B895|not     eax
0052B897|and     eax, ecx
0052B899|xor     ecx, ecx
0052B89B|mov     [esp+90h+var_70], ecx
0052B89F|mov     ecx, edi
0052B8A1|mov     edi, [esp+90h+var_70]
0052B8A5|shl     edi, cl
0052B8A7|or      eax, edi
0052B8A9|mov     [esi], eax
0052B8AB|mov     esi, [esp+90h+var_38]
0052B8AF|mov     ecx, [esp+90h+var_7C]
0052B8B3|mov     eax, [esp+90h+var_50]
0052B8B7|inc     edx
0052B8B8|inc     ebx
0052B8B9|add     ecx, 10h
0052B8BC|dec     eax
0052B8BD|mov     [esp+90h+var_80], edx
0052B8C1|mov     [esp+90h+var_70], ebx
0052B8C5|mov     [esp+90h+var_7C], ecx
0052B8C9|mov     [esp+90h+var_50], eax
0052B8CD|jnz     loc_52B7A7
0052B8D3|mov     ecx, 10h
0052B8D8|mov     edi, [esp+90h+var_74]
0052B8DC|mov     eax, [esp+90h+var_4C]
0052B8E0|add     edx, 2
0052B8E3|add     edi, ecx
0052B8E5|dec     eax
0052B8E6|mov     [esp+90h+var_80], edx
0052B8EA|mov     [esp+90h+var_74], edi
0052B8EE|mov     [esp+90h+var_4C], eax
0052B8F2|jnz     loc_52B780
0052B8F8|mov     ecx, [esp+90h+Block]
0052B8FC|push    ecx; Block
0052B8FD|call    j__free
0052B902|mov     ecx, [esp+94h+var_68]
0052B906|mov     eax, [ebp+arg_0]
0052B909|mov     edx, [esp+94h+var_64]
0052B90D|mov     esi, [esp+94h+var_60]
0052B911|mov     edi, [esp+94h+var_5C]
0052B915|sub     ecx, 10h
0052B918|mov     ebx, eax
0052B91A|mov     [ebx], ecx
0052B91C|sub     edx, 10h
0052B91F|add     esi, 10h
0052B922|mov     [ebx+4], edx
0052B925|add     esp, 4
0052B928|add     edi, 10h
0052B92B|mov     [ebx+8], esi
0052B92E|mov     [ebx+0Ch], edi
0052B931|pop     edi
0052B932|pop     esi
0052B933|pop     ebx
0052B934|mov     esp, ebp
0052B936|pop     ebp
0052B937|retn
0052B938|mov     eax, [ebp+arg_0]
0052B93B|mov     [eax], edi
0052B93D|mov     [eax+4], edi
0052B940|pop     edi
0052B941|or      ecx, 0FFFFFFFFh
0052B944|pop     esi
0052B945|mov     [eax+8], ecx
0052B948|mov     [eax+0Ch], ecx
0052B94B|pop     ebx
0052B94C|mov     esp, ebp
0052B94E|pop     ebp
0052B94F|retn
