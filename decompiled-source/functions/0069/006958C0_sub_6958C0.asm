006958C0|sub     esp, 0Ch
006958C3|push    ebx
006958C4|push    ebp
006958C5|mov     ebp, [esp+14h+arg_0]
006958C9|mov     eax, [ebp+60h]
006958CC|xor     ebx, ebx
006958CE|cmp     eax, ebx
006958D0|jz      loc_695A82
006958D6|cmp     [ebp+74h], ebx
006958D9|jle     loc_695A82
006958DF|cmp     [ebp+78h], ebx
006958E2|jle     loc_695A82
006958E8|push    esi
006958E9|push    24h ; '$'; Size
006958EB|call    ??2@YAPAXI@Z; operator new(uint)
006958F0|add     esp, 4
006958F3|cmp     eax, ebx
006958F5|jz      short loc_695904
006958F7|call    sub_6AC260
006958FC|mov     esi, eax
006958FE|mov     [esp+18h+var_C], esi
00695902|jmp     short loc_69590A
00695904|mov     [esp+18h+var_C], ebx
00695908|mov     esi, ebx
0069590A|mov     ecx, [ebp+78h]
0069590D|mov     edx, [ebp+74h]
00695910|mov     eax, [esi]
00695912|push    ebx
00695913|push    1
00695915|push    ebx
00695916|push    5
00695918|push    ecx
00695919|push    edx
0069591A|mov     ecx, esi
0069591C|call    dword ptr [eax+0Ch]
0069591F|mov     eax, [ebp+60h]
00695922|push    esi
00695923|push    eax
00695924|call    sub_693490
00695929|mov     eax, [ebp+5Ch]
0069592C|add     esp, 8
0069592F|cmp     eax, ebx
00695931|jnz     short loc_69594D
00695933|push    24h ; '$'; Size
00695935|call    ??2@YAPAXI@Z; operator new(uint)
0069593A|add     esp, 4
0069593D|cmp     eax, ebx
0069593F|jz      short loc_695948
00695941|call    sub_6AC260
00695946|jmp     short loc_69594A
00695948|xor     eax, eax
0069594A|mov     [ebp+5Ch], eax
0069594D|mov     eax, [ebp+78h]
00695950|mov     ecx, [ebp+5Ch]
00695953|mov     edx, [ecx]
00695955|push    ebx
00695956|push    1
00695958|push    ebx
00695959|push    5
0069595B|push    eax
0069595C|mov     eax, [ebp+74h]
0069595F|lea     eax, [eax+eax*2]
00695962|push    eax
00695963|call    dword ptr [edx+0Ch]
00695966|mov     ecx, [ebp+5Ch]
00695969|mov     edx, [ecx]
0069596B|call    dword ptr [edx+30h]
0069596E|mov     eax, [esi]
00695970|mov     ecx, esi
00695972|call    dword ptr [eax+30h]
00695975|cmp     [ebp+78h], ebx
00695978|mov     [esp+14h], ebx
0069597C|jle     loc_695A66
00695982|push    edi
00695983|mov     edx, [esi]
00695985|push    ebx
00695986|push    0
00695988|mov     ecx, esi
0069598A|call    dword ptr [edx+10h]
0069598D|mov     ecx, [ebp+5Ch]
00695990|push    ebx
00695991|mov     [esp+1Ch+arg_4], eax
00695995|mov     eax, [ecx]
00695997|push    0
00695999|call    dword ptr [eax+10h]
0069599C|mov     edi, eax
0069599E|mov     eax, [ebp+74h]
006959A1|test    eax, eax
006959A3|mov     [esp+18h+var_4], 0
006959AB|jle     loc_695A55
006959B1|mov     ecx, [esp+18h+arg_4]
006959B5|mov     ecx, [ecx]
006959B7|mov     edx, ecx
006959B9|shr     edx, 10h
006959BC|movzx   edx, dl
006959BF|shl     edx, 2
006959C2|mov     eax, 66666667h
006959C7|imul    edx
006959C9|sar     edx, 1
006959CB|mov     eax, edx
006959CD|shr     eax, 1Fh
006959D0|add     eax, edx
006959D2|mov     edx, ecx
006959D4|shr     edx, 8
006959D7|movzx   esi, dl
006959DA|shl     esi, 2
006959DD|xor     ebx, ebx
006959DF|mov     bh, al
006959E1|mov     eax, 66666667h
006959E6|imul    esi
006959E8|mov     esi, edx
006959EA|sar     esi, 1
006959EC|mov     eax, esi
006959EE|shr     eax, 1Fh
006959F1|add     eax, esi
006959F3|movzx   esi, cl
006959F6|mov     bl, al
006959F8|shl     esi, 2
006959FB|mov     eax, 66666667h
00695A00|imul    esi
00695A02|mov     esi, edx
00695A04|sar     esi, 1
00695A06|mov     edx, esi
00695A08|shr     edx, 1Fh
00695A0B|add     edx, esi
00695A0D|mov     esi, [esp+18h+arg_4]
00695A11|mov     [edi], ecx
00695A13|shr     ecx, 1
00695A15|movzx   eax, dl
00695A18|and     ecx, (offset stru_7F7F78.action+3)
00695A1E|shl     ebx, 8
00695A21|or      ebx, eax
00695A23|mov     eax, [esp+18h+var_4]
00695A27|or      ecx, 0FF000000h
00695A2D|mov     [edi+4], ebx
00695A30|mov     [edi+8], ecx
00695A33|mov     ecx, [ebp+74h]
00695A36|inc     eax
00695A37|add     esi, 4
00695A3A|add     edi, 0Ch
00695A3D|cmp     eax, ecx
00695A3F|mov     [esp+18h+var_4], eax
00695A43|mov     [esp+18h+arg_4], esi
00695A47|jl      loc_6959B1
00695A4D|mov     ebx, [esp+18h]
00695A51|mov     esi, [esp+18h+var_8]
00695A55|mov     eax, [ebp+78h]
00695A58|inc     ebx
00695A59|cmp     ebx, eax
00695A5B|mov     [esp+18h], ebx
00695A5F|jl      loc_695983
00695A65|pop     edi
00695A66|mov     edx, [esi]
00695A68|mov     ecx, esi
00695A6A|call    dword ptr [edx+34h]
00695A6D|mov     ebp, [ebp+5Ch]
00695A70|mov     eax, [ebp+0]
00695A73|mov     ecx, ebp
00695A75|call    dword ptr [eax+34h]
00695A78|mov     edx, [esi]
00695A7A|push    1
00695A7C|mov     ecx, esi
00695A7E|call    dword ptr [edx+8]
00695A81|pop     esi
00695A82|pop     ebp
00695A83|pop     ebx
00695A84|add     esp, 0Ch
00695A87|retn    4
