004DA730|mov     eax, large fs:0
004DA736|push    0FFFFFFFFh
004DA738|push    offset SEH_4DA730
004DA73D|push    eax
004DA73E|mov     large fs:0, esp
004DA745|sub     esp, 80h
004DA74B|push    ebx
004DA74C|push    ebp
004DA74D|mov     ebp, [esp+94h+arg_0]
004DA754|push    edi
004DA755|push    2Ch ; ','; Size
004DA757|call    ??2@YAPAXI@Z; operator new(uint)
004DA75C|xor     edi, edi
004DA75E|add     esp, 4
004DA761|cmp     eax, edi
004DA763|jz      short loc_4DA778
004DA765|push    edi
004DA766|mov     ecx, 1
004DA76B|call    sub_41BB70
004DA770|mov     ebx, eax
004DA772|mov     [esp+98h+var_8C], ebx
004DA776|jmp     short loc_4DA77E
004DA778|mov     [esp+98h+var_8C], edi
004DA77C|mov     ebx, edi
004DA77E|cmp     ebp, edi
004DA780|jz      short loc_4DA787
004DA782|lea     eax, [ebp+8]
004DA785|jmp     short loc_4DA789
004DA787|xor     eax, eax
004DA789|cmp     ebx, edi
004DA78B|jz      short loc_4DA790
004DA78D|lea     edi, [ebx+8]
004DA790|call    sub_42EA00
004DA795|mov     eax, [esp+98h+arg_10]
004DA79C|push    eax
004DA79D|push    ebp
004DA79E|lea     ecx, [esp+0A0h+var_84]
004DA7A2|push    ecx
004DA7A3|mov     ecx, esi
004DA7A5|call    sub_4DA070
004DA7AA|mov     al, [esp+98h+arg_14]
004DA7B1|test    al, al
004DA7B3|mov     [esp+98h+var_4], 0
004DA7BE|mov     edi, 10h
004DA7C3|jz      short loc_4DA805
004DA7C5|cmp     [esp+98h+var_6C], edi
004DA7C9|mov     eax, [esp+98h+Block]
004DA7CD|jnb     short loc_4DA7D3
004DA7CF|lea     eax, [esp+98h+Block]
004DA7D3|mov     edx, [esp+98h+var_70]
004DA7D7|mov     bl, [eax+edx-1]
004DA7DB|push    9
004DA7DD|push    offset a00000; "0/0/0/0/0"
004DA7E2|lea     ecx, [esp+0A0h+var_84]
004DA7E6|call    sub_401B20
004DA7EB|cmp     [esp+98h+var_6C], edi
004DA7EF|mov     eax, [esp+98h+Block]
004DA7F3|jnb     short loc_4DA7F9
004DA7F5|lea     eax, [esp+98h+Block]
004DA7F9|mov     ecx, [esp+98h+var_70]
004DA7FD|mov     [eax+ecx-1], bl
004DA801|mov     ebx, [esp+98h+var_8C]
004DA805|mov     dword_8F3708, esi
004DA80B|mov     [esp+98h+var_64], offset unk_7E0A0C
004DA813|mov     [esp+98h+var_68], offset off_7D3BBC
004DA81B|mov     [esp+98h+var_10], offset off_7D3BB4
004DA826|mov     [esp+98h+var_14], 0
004DA831|mov     [esp+98h+var_18], 0FFFFh
004DA83B|mov     edx, [esp+98h+arg_8]
004DA842|mov     byte ptr [esp+98h+var_4], 1
004DA84A|mov     ax, [edx]
004DA84D|mov     ecx, [esp+98h+var_6C]
004DA851|mov     word ptr [esp+98h+var_8C], ax
004DA856|xor     eax, eax
004DA858|cmp     ecx, edi
004DA85A|mov     ecx, [esp+98h+Block]
004DA85E|jnb     short loc_4DA864
004DA860|lea     ecx, [esp+98h+Block]
004DA864|movzx   edx, [esp+98h+arg_C]
004DA86C|push    edx
004DA86D|push    eax
004DA86E|mov     eax, [esp+0A0h+var_8C]
004DA872|push    eax
004DA873|mov     eax, [esp+0A4h+arg_4]
004DA87A|mov     edx, [eax+4]
004DA87D|mov     eax, [eax]
004DA87F|push    edx
004DA880|mov     edx, [esi+1CCh]
004DA886|push    eax
004DA887|push    ecx
004DA888|mov     ecx, [esp+0B0h+arg_10]
004DA88F|inc     ecx
004DA890|push    ecx
004DA891|push    ebx
004DA892|push    edx
004DA893|lea     ecx, [esp+0BCh+var_68]
004DA897|call    sub_61D530
004DA89C|add     esp, 24h
004DA89F|push    0
004DA8A1|push    0FFFFFFFh
004DA8A6|lea     ebx, [esp+0A0h+var_68]
004DA8AA|call    sub_61D950
004DA8AF|xor     eax, eax
004DA8B1|mov     ecx, ebx
004DA8B3|mov     dword_8F3708, eax
004DA8B8|mov     byte ptr [esp+98h+var_4], al
004DA8BF|call    sub_61D820
004DA8C4|cmp     [esp+98h+var_6C], edi
004DA8C8|pop     edi
004DA8C9|pop     ebp
004DA8CA|pop     ebx
004DA8CB|jb      short loc_4DA8DA
004DA8CD|mov     eax, [esp+8Ch+Block]
004DA8D1|push    eax; Block
004DA8D2|call    j__free
004DA8D7|add     esp, 4
004DA8DA|mov     ecx, [esp+8Ch+var_C]
004DA8E1|mov     large fs:0, ecx
004DA8E8|add     esp, 8Ch
004DA8EE|retn    18h
