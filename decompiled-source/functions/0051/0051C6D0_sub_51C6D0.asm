0051C6D0|push    0FFFFFFFFh
0051C6D2|push    offset SEH_51C6D0
0051C6D7|mov     eax, large fs:0
0051C6DD|push    eax
0051C6DE|mov     large fs:0, esp
0051C6E5|sub     esp, 2Ch
0051C6E8|push    ebx
0051C6E9|push    ebp
0051C6EA|push    esi
0051C6EB|push    edi
0051C6EC|mov     ebp, [esp+48h+arg_0]
0051C6F0|mov     [esp+48h+var_4], 1
0051C6F8|mov     eax, [ebp+68h]
0051C6FB|mov     dword ptr [eax+13Ch], offset sub_6D4F80
0051C705|mov     ecx, [ebp+68h]
0051C708|mov     eax, [ecx+5Ch]
0051C70B|mov     edx, [ecx]
0051C70D|push    1; int
0051C70F|push    eax; int
0051C710|xor     ebx, ebx
0051C712|push    ebx; int
0051C713|call    dword ptr [edx+9Ch]
0051C719|push    1
0051C71B|push    0FFFFFFFFh
0051C71D|push    ebx
0051C71E|push    ebx
0051C71F|push    ebx
0051C720|sub     esp, 1Ch
0051C723|mov     ecx, esp
0051C725|mov     [esp+64h+var_1C], esp
0051C729|push    15h
0051C72B|mov     dword ptr [ecx+18h], 0Fh
0051C732|mov     [ecx+14h], ebx
0051C735|push    offset a1716674None; "[[1716674]](None)[[]]"
0051C73A|mov     [ecx+4], bl
0051C73D|call    sub_401B20
0051C742|mov     ecx, dword_8E2934
0051C748|push    ecx; int
0051C749|lea     edi, [esp+68h+var_14]
0051C74D|call    Locale_TranslateString
0051C752|mov     byte ptr [esp+48h+arg_C], 2
0051C757|mov     ecx, [eax+18h]
0051C75A|mov     esi, 10h
0051C75F|cmp     ecx, esi
0051C761|jb      short loc_51C768
0051C763|mov     eax, [eax+4]
0051C766|jmp     short loc_51C76B
0051C768|add     eax, 4
0051C76B|mov     edx, [ebp+68h]
0051C76E|mov     edi, [edx]
0051C770|mov     ebx, eax
0051C772|call    sub_6D4F40
0051C777|mov     ecx, [ebp+68h]
0051C77A|push    eax
0051C77B|call    dword ptr [edi+98h]
0051C781|mov     byte ptr [esp+48h+var_4], 1
0051C786|cmp     dword ptr [esp+48h+var_10], esi
0051C78A|jb      short loc_51C799
0051C78C|mov     eax, [esp+48h+Block]
0051C790|push    eax; Block
0051C791|call    j__free
0051C796|add     esp, 4
0051C799|xor     ebx, ebx
0051C79B|push    ebx; int
0051C79C|xor     eax, eax
0051C79E|mov     esi, ebp
0051C7A0|call    sub_6CF470
0051C7A5|mov     ecx, dword_86C4D4
0051C7AB|mov     ecx, [ecx+18h]
0051C7AE|mov     eax, [ecx]
0051C7B0|or      esi, 0FFFFFFFFh
0051C7B3|cmp     eax, ecx
0051C7B5|mov     [esp+48h+var_30], esi
0051C7B9|mov     [esp+48h+var_34], eax
0051C7BD|jz      loc_51C965
0051C7C3|mov     esi, [eax+28h]
0051C7C6|sub     esp, 1Ch
0051C7C9|mov     ecx, esp
0051C7CB|mov     [esp+64h+var_38], esp
0051C7CF|push    0FFFFFFFFh; int
0051C7D1|push    ebx; int
0051C7D2|lea     edx, [esp+6Ch+arg_24]
0051C7D9|mov     edi, 0Fh
0051C7DE|mov     [ecx+18h], edi
0051C7E1|mov     [ecx+14h], ebx
0051C7E4|push    edx; int
0051C7E5|mov     [ecx+4], bl
0051C7E8|call    sub_4019A0
0051C7ED|sub     esp, 1Ch
0051C7F0|mov     ecx, esp
0051C7F2|mov     [esp+80h+var_2C], esp
0051C7F6|push    0FFFFFFFFh
0051C7F8|mov     byte ptr [esp+84h+var_4], 3
0051C800|push    ebx
0051C801|lea     eax, [esp+88h+arg_8]
0051C808|mov     [ecx+18h], edi
0051C80B|mov     [ecx+14h], ebx
0051C80E|push    eax
0051C80F|mov     [ecx+4], bl
0051C812|call    sub_4019A0
0051C817|mov     ecx, esi
0051C819|mov     byte ptr [esp+80h+var_4], 1
0051C81E|call    sub_518F90
0051C823|add     esp, 38h
0051C826|cmp     al, bl
0051C828|jz      loc_51C945
0051C82E|push    ebx
0051C82F|push    0FFFFFFFFh
0051C831|push    ebx
0051C832|push    esi
0051C833|push    ebx
0051C834|sub     esp, 1Ch
0051C837|mov     ecx, esp
0051C839|mov     [esp+78h+var_2C], esp
0051C83D|push    0FFFFFFFFh
0051C83F|push    ebx
0051C840|lea     edx, [esi+1Ch]
0051C843|mov     [ecx+18h], edi
0051C846|mov     [ecx+14h], ebx
0051C849|push    edx
0051C84A|mov     [ecx+4], bl
0051C84D|call    sub_4019A0
0051C852|mov     eax, dword_8E2934
0051C857|push    eax; int
0051C858|lea     edi, [esp+7Ch+var_28]
0051C85C|call    Locale_TranslateString
0051C861|mov     byte ptr [esp+5Ch+var_4], 4
0051C866|cmp     dword ptr [eax+18h], 10h
0051C86A|jb      short loc_51C875
0051C86C|mov     ecx, [eax+4]
0051C86F|mov     [esp+5Ch+var_38], ecx
0051C873|jmp     short loc_51C87E
0051C875|add     eax, 4
0051C878|mov     [esp+5Ch+var_38], eax
0051C87C|mov     ecx, eax
0051C87E|mov     dl, [ecx]
0051C880|xor     eax, eax
0051C882|cmp     dl, bl
0051C884|jz      short loc_51C88F
0051C886|mov     dl, [ecx+eax+1]
0051C88A|inc     eax
0051C88B|cmp     dl, bl
0051C88D|jnz     short loc_51C886
0051C88F|mov     ecx, dword_913BEC
0051C895|cmp     ecx, ebx
0051C897|jnz     short loc_51C8CE
0051C899|mov     ecx, offset dword_8EBA68
0051C89E|mov     dword_8EBA6C, offset unk_7BA840
0051C8A8|mov     dword_8EBA70, ebx
0051C8AE|mov     dword_8EBA68, offset off_7DE178
0051C8B8|mov     dword_8EBA78, offset off_7DF078
0051C8C2|mov     dword_8EBA74, ebx
0051C8C8|mov     dword_913BEC, ecx
0051C8CE|mov     edx, [ecx]
0051C8D0|lea     ebp, [eax+1]
0051C8D3|push    ebp
0051C8D4|call    dword ptr [edx+4]
0051C8D7|mov     edi, eax
0051C8D9|cmp     edi, ebx
0051C8DB|jz      short loc_51C8EC
0051C8DD|mov     eax, [esp+48h+Block]
0051C8E1|push    ebp
0051C8E2|push    eax
0051C8E3|push    edi
0051C8E4|call    sub_6B81E0
0051C8E9|add     esp, 0Ch
0051C8EC|mov     ecx, [esp+48h+arg_14]
0051C8F0|mov     ecx, [ecx+68h]
0051C8F3|mov     edx, [ecx]
0051C8F5|push    edi
0051C8F6|call    dword ptr [edx+98h]
0051C8FC|mov     byte ptr [esp+48h+var_4], 1
0051C901|cmp     dword ptr [esp+48h+var_10], 10h
0051C906|jb      short loc_51C915
0051C908|mov     eax, [esp+48h+Block]
0051C90C|push    eax; Block
0051C90D|call    j__free
0051C912|add     esp, 4
0051C915|mov     eax, [esp+48h+arg_4]
0051C919|cmp     eax, ebx
0051C91B|mov     dword ptr [esp+48h+var_10], 0Fh
0051C923|mov     [esp+48h+var_14], ebx
0051C927|mov     byte ptr [esp+48h+Block], bl
0051C92B|jz      short loc_51C941
0051C92D|cmp     [eax+10h], esi
0051C930|jnz     short loc_51C941
0051C932|mov     ecx, [esp+48h+arg_0]
0051C936|mov     edx, [ecx+68h]
0051C939|mov     eax, [edx+5Ch]
0051C93C|dec     eax
0051C93D|mov     [esp+48h+var_30], eax
0051C941|mov     ebp, [esp+48h+arg_0]
0051C945|lea     edx, [esp+48h+var_34]
0051C949|call    sub_5D0800
0051C94E|mov     ecx, dword_86C4D4
0051C954|mov     eax, [esp+48h+var_34]
0051C958|cmp     eax, [ecx+18h]
0051C95B|jnz     loc_51C7C3
0051C961|mov     esi, [esp+48h+var_30]
0051C965|mov     edi, [ebp+68h]
0051C968|mov     edx, [edi+5Ch]
0051C96B|push    1
0051C96D|push    edx
0051C96E|call    sub_6D1BA0
0051C973|cmp     esi, 0FFFFFFFFh
0051C976|jz      short loc_51C982
0051C978|mov     eax, esi
0051C97A|push    ebx
0051C97B|mov     esi, ebp
0051C97D|call    sub_6CF470
0051C982|mov     eax, [esp+48h+arg_20]
0051C986|mov     esi, 10h
0051C98B|cmp     eax, esi
0051C98D|jb      short loc_51C99C
0051C98F|mov     eax, [esp+48h+arg_C]
0051C993|push    eax; Block
0051C994|call    j__free
0051C999|add     esp, 4
0051C99C|cmp     [esp+48h+arg_3C], esi
0051C9A3|jb      short loc_51C9B2
0051C9A5|mov     ecx, [esp+48h+arg_28]
0051C9A9|push    ecx; Block
0051C9AA|call    j__free
0051C9AF|add     esp, 4
0051C9B2|mov     ecx, [esp+48h+var_C]
0051C9B6|pop     edi
0051C9B7|pop     esi
0051C9B8|pop     ebp
0051C9B9|mov     large fs:0, ecx
0051C9C0|pop     ebx
0051C9C1|add     esp, 38h
0051C9C4|retn
