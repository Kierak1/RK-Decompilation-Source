0067F7F0|push    0FFFFFFFFh
0067F7F2|push    offset SEH_727A70
0067F7F7|mov     eax, large fs:0
0067F7FD|push    eax
0067F7FE|mov     large fs:0, esp
0067F805|push    ecx
0067F806|mov     eax, dword_903B54
0067F80B|push    esi
0067F80C|push    edi
0067F80D|xor     edi, edi
0067F80F|cmp     eax, edi
0067F811|jnz     loc_67F8C2
0067F817|push    0C8h; Size
0067F81C|call    ??2@YAPAXI@Z; operator new(uint)
0067F821|add     esp, 4
0067F824|mov     [esp+18h+var_10], eax
0067F828|cmp     eax, edi
0067F82A|mov     [esp+18h+var_4], edi
0067F82E|jz      short loc_67F840
0067F830|mov     ecx, dword_903B04
0067F836|push    1
0067F838|push    eax
0067F839|call    sub_67E250
0067F83E|jmp     short loc_67F842
0067F840|xor     eax, eax
0067F842|mov     ecx, [esp+18h+arg_4]
0067F846|push    offset off_80A0A0; "List"
0067F84B|push    edi
0067F84C|push    edi
0067F84D|mov     [esp+24h+var_4], 0FFFFFFFFh
0067F855|mov     edx, [eax]
0067F857|push    ecx
0067F858|mov     ecx, eax
0067F85A|mov     dword_903B54, eax
0067F85F|call    dword ptr [edx+84h]
0067F865|mov     esi, eax
0067F867|cmp     esi, edi
0067F869|jnz     short loc_67F881
0067F86B|mov     edx, [esp+18h+arg_8]
0067F86F|mov     ecx, dword_903B54
0067F875|push    edx
0067F876|call    sub_67E7E0
0067F87B|mov     esi, eax
0067F87D|cmp     esi, edi
0067F87F|jz      short loc_67F8AA
0067F881|mov     ecx, dword_903B54
0067F887|cmp     ecx, edi
0067F889|jz      short loc_67F891
0067F88B|mov     eax, [ecx]
0067F88D|push    1
0067F88F|call    dword ptr [eax]
0067F891|mov     dword_903B54, edi
0067F897|pop     edi
0067F898|mov     eax, esi
0067F89A|pop     esi
0067F89B|mov     ecx, [esp+10h+var_C]
0067F89F|mov     large fs:0, ecx
0067F8A6|add     esp, 10h
0067F8A9|retn
0067F8AA|mov     ecx, dword_903B54
0067F8B0|mov     esi, [ecx]
0067F8B2|push    1
0067F8B4|mov     edi, ecx
0067F8B6|call    dword ptr [esi+0Ch]
0067F8B9|or      eax, 2
0067F8BC|push    eax
0067F8BD|mov     ecx, edi
0067F8BF|call    dword ptr [esi+10h]
0067F8C2|mov     ecx, [esp+18h+hwnd]
0067F8C6|mov     eax, dword_903B54
0067F8CB|push    ecx; hwnd
0067F8CC|call    sub_67F590
0067F8D1|test    al, al
0067F8D3|jnz     short loc_67F8FE
0067F8D5|mov     eax, dword_903B54
0067F8DA|push    offset hwnd; hwnd
0067F8DF|call    sub_67F590
0067F8E4|test    al, al
0067F8E6|jnz     short loc_67F8FE
0067F8E8|mov     eax, off_80A850; "\"Unknown error\""
0067F8ED|pop     edi
0067F8EE|pop     esi
0067F8EF|mov     ecx, [esp+10h+var_C]
0067F8F3|mov     large fs:0, ecx
0067F8FA|add     esp, 10h
0067F8FD|retn
0067F8FE|mov     ecx, [esp+18h+var_C]
0067F902|pop     edi
0067F903|xor     eax, eax
0067F905|pop     esi
0067F906|mov     large fs:0, ecx
0067F90D|add     esp, 10h
0067F910|retn
