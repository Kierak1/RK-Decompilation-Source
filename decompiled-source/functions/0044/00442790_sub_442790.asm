00442790|sub     esp, 1Ch
00442793|push    ebx
00442794|push    ebp
00442795|push    esi
00442796|mov     esi, [esp+28h+arg_0]
0044279A|push    edi
0044279B|mov     edi, [esi]
0044279D|add     edi, 0FFFFFFFCh
004427A0|mov     [esi], edi
004427A2|mov     eax, edi
004427A4|mov     ecx, [eax]
004427A6|add     eax, 0FFFFFFF8h
004427A9|mov     [esi], eax
004427AB|mov     [esp+2Ch+arg_0], ecx
004427AF|mov     ecx, [eax]
004427B1|mov     eax, [eax+4]
004427B4|movzx   edx, cx
004427B7|mov     ecx, dword_895128[edx*4]
004427BE|test    ecx, ecx
004427C0|jz      short loc_4427C7
004427C2|lea     edi, [eax+ecx]
004427C5|jmp     short loc_4427C9
004427C7|xor     edi, edi
004427C9|push    2Ch ; ','; Size
004427CB|call    ??2@YAPAXI@Z; operator new(uint)
004427D0|add     esp, 4
004427D3|test    eax, eax
004427D5|jz      short loc_4427E5
004427D7|push    0
004427D9|mov     ecx, 1
004427DE|call    sub_41BB70
004427E3|jmp     short loc_4427E7
004427E5|xor     eax, eax
004427E7|xor     edx, edx
004427E9|test    edi, edi
004427EB|mov     ebp, edx
004427ED|mov     word ptr [esp+2Ch+var_14], 0FFFFh
004427F4|mov     ecx, [esp+2Ch+var_14]
004427F8|mov     [esp+2Ch+var_8], ebp
004427FC|mov     ebx, eax
004427FE|jnz     short loc_442867
00442800|inc     dword ptr [eax+1Ch]
00442803|mov     eax, [esi]
00442805|mov     [eax], ecx
00442807|mov     [eax+4], ebp
0044280A|mov     [eax+8], ebx
0044280D|mov     edi, [esi]
0044280F|add     edi, 0Ch
00442812|mov     [esi], edi
00442814|mov     ecx, edi
00442816|mov     edi, dword_903AC8
0044281C|mov     eax, [edi+1Ch]
0044281F|test    eax, eax
00442821|jz      short loc_442846
00442823|mov     edx, ecx
00442825|sub     edx, eax
00442827|mov     [ecx], dx
0044282A|mov     word ptr [ecx+2], 17h
00442830|mov     ecx, [esi]
00442832|mov     [edi+1Ch], ecx
00442835|mov     eax, [esi]
00442837|add     eax, 4
0044283A|pop     edi
0044283B|mov     [esi], eax
0044283D|pop     esi
0044283E|pop     ebp
0044283F|xor     eax, eax
00442841|pop     ebx
00442842|add     esp, 1Ch
00442845|retn
00442846|xor     edx, edx
00442848|mov     [ecx], dx
0044284B|mov     word ptr [ecx+2], 17h
00442851|mov     ecx, [esi]
00442853|mov     [edi+1Ch], ecx
00442856|mov     eax, [esi]
00442858|add     eax, 4
0044285B|pop     edi
0044285C|mov     [esi], eax
0044285E|pop     esi
0044285F|pop     ebp
00442860|xor     eax, eax
00442862|pop     ebx
00442863|add     esp, 1Ch
00442866|retn
00442867|mov     edx, [esp+2Ch+arg_0]
0044286B|dec     edx
0044286C|mov     [esp+2Ch+arg_0], edx
00442870|js      loc_442991
00442876|cmp     edx, 10h
00442879|jg      loc_442991
0044287F|xor     edx, edx
00442881|lea     ecx, [edi+2F8h]
00442887|mov     [esp+2Ch+var_1C], edx
0044288B|mov     [esp+2Ch+var_18], ecx
0044288F|nop
00442890|mov     eax, [esp+2Ch+arg_0]
00442894|cmp     eax, 10h
00442897|jge     short loc_4428AE
00442899|mov     edi, dword_8F3730
0044289F|imul    eax, 5FCh
004428A5|lea     edi, [eax+edi+4C0h]
004428AC|jmp     short loc_4428B0
004428AE|xor     edi, edi
004428B0|cmp     edx, 5FC0h
004428B6|jge     short loc_4428C6
004428B8|mov     eax, dword_8F3730
004428BD|lea     eax, [edx+eax+4C0h]
004428C4|jmp     short loc_4428C8
004428C6|xor     eax, eax
004428C8|mov     edi, [edi+10h]
004428CB|not     edi
004428CD|and     edi, [eax+0Ch]
004428D0|test    edi, 0FFFFh
004428D6|jz      short loc_442947
004428D8|mov     edi, [ecx]
004428DA|lea     ebp, [ecx-0Ch]
004428DD|lea     ecx, [ecx+0]
004428E0|mov     eax, [ecx+4]
004428E3|add     eax, [ecx]
004428E5|cmp     ebp, ebp
004428E7|jnz     short loc_4428ED
004428E9|cmp     edi, eax
004428EB|jz      short loc_442943
004428ED|mov     eax, edi
004428EF|shr     eax, 3
004428F2|lea     ecx, ds:0[eax*8]
004428F9|mov     edx, ecx
004428FB|mov     ecx, edi
004428FD|sub     ecx, edx
004428FF|mov     edx, [ebp+8]
00442902|cmp     edx, eax
00442904|ja      short loc_442908
00442906|sub     eax, edx
00442908|test    ebx, ebx
0044290A|jnz     short loc_442926
0044290C|movzx   edx, word ptr [esp+2Ch+var_14]
00442911|mov     edx, dword_895128[edx*4]
00442918|test    edx, edx
0044291A|jz      short loc_442924
0044291C|mov     ebx, [esp+2Ch+var_8]
00442920|add     ebx, edx
00442922|jmp     short loc_442926
00442924|xor     ebx, ebx
00442926|mov     edx, [ebp+4]
00442929|mov     eax, [edx+eax*4]
0044292C|lea     ecx, [eax+ecx*2]
0044292F|push    ecx
00442930|lea     eax, [ebx+8]
00442933|call    sub_422800
00442938|mov     edx, [esp+2Ch+var_1C]
0044293C|mov     ecx, [esp+2Ch+var_18]
00442940|inc     edi
00442941|jmp     short loc_4428E0
00442943|mov     ebp, [esp+2Ch+var_8]
00442947|add     edx, 5FCh
0044294D|add     ecx, 2Ch ; ','
00442950|cmp     edx, 5FC0h
00442956|mov     [esp+2Ch+var_1C], edx
0044295A|mov     [esp+2Ch+var_18], ecx
0044295E|jl      loc_442890
00442964|inc     dword ptr [ebx+1Ch]
00442967|mov     edx, [esi]
00442969|mov     eax, [esp+2Ch+var_14]
0044296D|mov     [edx], eax
0044296F|mov     [edx+4], ebp
00442972|mov     [edx+8], ebx
00442975|mov     edi, [esi]
00442977|add     edi, 0Ch
0044297A|mov     [esi], edi
0044297C|mov     ecx, edi
0044297E|mov     edi, dword_903AC8
00442984|mov     eax, [edi+1Ch]
00442987|test    eax, eax
00442989|jz      short loc_44299A
0044298B|mov     edx, ecx
0044298D|sub     edx, eax
0044298F|jmp     short loc_44299C
00442991|inc     dword ptr [eax+1Ch]
00442994|mov     edx, [esi]
00442996|mov     [edx], ecx
00442998|jmp     short loc_44296F
0044299A|xor     edx, edx
0044299C|mov     word ptr [ecx+2], 17h
004429A2|mov     [ecx], dx
004429A5|mov     eax, [esi]
004429A7|mov     [edi+1Ch], eax
004429AA|mov     eax, [esi]
004429AC|add     eax, 4
004429AF|pop     edi
004429B0|mov     [esi], eax
004429B2|pop     esi
004429B3|pop     ebp
004429B4|xor     eax, eax
004429B6|pop     ebx
004429B7|add     esp, 1Ch
004429BA|retn
