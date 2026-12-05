006C8F30|push    ebp
006C8F31|mov     ebp, esp
006C8F33|push    ecx
006C8F34|mov     eax, [ebp+arg_C]
006C8F37|mov     edx, [ebp+arg_0]
006C8F3A|push    ebx
006C8F3B|push    esi
006C8F3C|mov     ebx, ecx
006C8F3E|mov     ecx, [ebp+Block]
006C8F41|push    eax
006C8F42|push    ecx
006C8F43|mov     ecx, [ebp+arg_8]
006C8F46|push    edx
006C8F47|lea     esi, [ebx-28h]
006C8F4A|push    esi
006C8F4B|call    sub_6C9120
006C8F50|cmp     dword ptr [ebx-1Ch], 10000h
006C8F57|jbe     short loc_6C8F65
006C8F59|pop     esi
006C8F5A|mov     byte ptr [ebx-10h], 1
006C8F5E|pop     ebx
006C8F5F|mov     esp, ebp
006C8F61|pop     ebp
006C8F62|retn    10h
006C8F65|mov     eax, [ebx-24h]
006C8F68|mov     ecx, [esi]
006C8F6A|mov     byte ptr [ebx-10h], 0
006C8F6E|mov     edx, [ecx+8]
006C8F71|mov     [ebp+arg_0], eax
006C8F74|mov     eax, [edx+ebx-1Ch]
006C8F78|shl     eax, 1
006C8F7A|push    edi
006C8F7B|push    eax; Size
006C8F7C|call    j_??2@YAPAXI@Z; operator new(uint)
006C8F81|add     esp, 4
006C8F84|mov     [ebp+Block], eax
006C8F87|call    sub_6B4E90
006C8F8C|mov     ecx, [esi]
006C8F8E|mov     ecx, [ecx+8]
006C8F91|mov     ecx, [ecx+ebx-1Ch]
006C8F95|mov     edi, [ebx-1Ch]
006C8F98|mov     edx, [eax]
006C8F9A|shl     ecx, 1
006C8F9C|sub     edi, ecx
006C8F9E|push    edi
006C8F9F|mov     ecx, eax
006C8FA1|call    dword ptr [edx+4]
006C8FA4|mov     edx, [esi]
006C8FA6|mov     ecx, [edx+8]
006C8FA9|mov     edx, [ecx+ebx-1Ch]
006C8FAD|mov     [ebp+arg_C], eax
006C8FB0|xor     eax, eax
006C8FB2|test    edx, edx
006C8FB4|jle     short loc_6C8FE9
006C8FB6|mov     ecx, [ebp+arg_0]
006C8FB9|lea     esp, [esp+0]
006C8FC0|mov     edx, [esi]
006C8FC2|mov     edx, [edx+8]
006C8FC5|mov     dx, [edx+ebx-1Ch]
006C8FCA|mov     di, [ecx+eax*4]
006C8FCE|shl     dx, 1
006C8FD1|sub     di, dx
006C8FD4|mov     edx, [ebp+Block]
006C8FD7|mov     [edx+eax*2], di
006C8FDB|mov     edx, [esi]
006C8FDD|mov     edx, [edx+8]
006C8FE0|mov     edi, [edx+ebx-1Ch]
006C8FE4|inc     eax
006C8FE5|cmp     eax, edi
006C8FE7|jl      short loc_6C8FC0
006C8FE9|mov     eax, [esi]
006C8FEB|mov     ecx, [eax+8]
006C8FEE|mov     edx, [ecx+ebx-1Ch]
006C8FF2|shl     edx, 1
006C8FF4|mov     [ebp+arg_0], edx
006C8FF7|mov     ecx, [ebp+arg_0]
006C8FFA|or      ecx, ecx
006C8FFC|jz      short loc_6C904E
006C8FFE|mov     edi, [ebp+arg_C]
006C9001|mov     esi, [ebp+Block]
006C9004|cld
006C9005|cmp     ecx, 8
006C9008|jbe     short loc_6C904C
006C900A|mov     dl, cl
006C900C|and     dl, 3
006C900F|shr     ecx, 2
006C9012|test    esi, 1
006C9018|jz      short loc_6C9027
006C901A|mov     al, [esi]
006C901C|mov     [edi], al
006C901E|inc     esi
006C901F|inc     edi
006C9020|dec     dl
006C9022|jns     short loc_6C9027
006C9024|dec     ecx
006C9025|mov     dl, 3
006C9027|test    esi, 2
006C902D|jz      short loc_6C9044
006C902F|mov     ax, [esi]
006C9032|mov     [edi], ax
006C9035|add     esi, 2
006C9038|add     edi, 2
006C903B|sub     dl, 2
006C903E|jns     short loc_6C9044
006C9040|dec     ecx
006C9041|add     dl, 4
006C9044|rep movsd
006C9046|or      dl, dl
006C9048|jz      short loc_6C904E
006C904A|mov     cl, dl
006C904C|rep movsb
006C904E|mov     eax, [ebx-28h]
006C9051|mov     ecx, [eax+8]
006C9054|mov     eax, [ecx+ebx-1Ch]
006C9058|mov     edx, [ebx-1Ch]
006C905B|lea     ecx, ds:0[eax*4]
006C9062|sub     edx, ecx
006C9064|mov     [ebp+var_4], edx
006C9067|mov     edx, [ebx-24h]
006C906A|add     edx, ecx
006C906C|mov     ecx, [ebp+arg_C]
006C906F|mov     [ebp+arg_0], edx
006C9072|lea     edx, [ecx+eax*2]
006C9075|mov     [ebp+arg_8], edx
006C9078|mov     ecx, [ebp+var_4]
006C907B|or      ecx, ecx
006C907D|jz      short loc_6C90CF
006C907F|mov     edi, [ebp+arg_8]
006C9082|mov     esi, [ebp+arg_0]
006C9085|cld
006C9086|cmp     ecx, 8
006C9089|jbe     short loc_6C90CD
006C908B|mov     dl, cl
006C908D|and     dl, 3
006C9090|shr     ecx, 2
006C9093|test    esi, 1
006C9099|jz      short loc_6C90A8
006C909B|mov     al, [esi]
006C909D|mov     [edi], al
006C909F|inc     esi
006C90A0|inc     edi
006C90A1|dec     dl
006C90A3|jns     short loc_6C90A8
006C90A5|dec     ecx
006C90A6|mov     dl, 3
006C90A8|test    esi, 2
006C90AE|jz      short loc_6C90C5
006C90B0|mov     ax, [esi]
006C90B3|mov     [edi], ax
006C90B6|add     esi, 2
006C90B9|add     edi, 2
006C90BC|sub     dl, 2
006C90BF|jns     short loc_6C90C5
006C90C1|dec     ecx
006C90C2|add     dl, 4
006C90C5|rep movsd
006C90C7|or      dl, dl
006C90C9|jz      short loc_6C90CF
006C90CB|mov     cl, dl
006C90CD|rep movsb
006C90CF|mov     eax, [ebx-28h]
006C90D2|mov     ecx, [eax+8]
006C90D5|mov     edx, [ecx+ebx-1Ch]
006C90D9|mov     ecx, [ebx-1Ch]
006C90DC|mov     al, [ebx-20h]
006C90DF|neg     edx
006C90E1|shl     edx, 1
006C90E3|add     ecx, edx
006C90E5|test    al, al
006C90E7|mov     [ebx-1Ch], ecx
006C90EA|pop     edi
006C90EB|jz      short loc_6C90FD
006C90ED|call    sub_6B4E90
006C90F2|mov     ecx, [ebx-24h]
006C90F5|mov     edx, [eax]
006C90F7|push    ecx
006C90F8|mov     ecx, eax
006C90FA|call    dword ptr [edx+0Ch]
006C90FD|mov     eax, [ebp+Block]
006C9100|mov     edx, [ebp+arg_C]
006C9103|push    eax; Block
006C9104|mov     [ebx-24h], edx
006C9107|mov     byte ptr [ebx-20h], 1
006C910B|call    j__free
006C9110|add     esp, 4
006C9113|pop     esi
006C9114|pop     ebx
006C9115|mov     esp, ebp
006C9117|pop     ebp
006C9118|retn    10h
