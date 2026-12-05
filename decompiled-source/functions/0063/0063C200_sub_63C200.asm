0063C200|mov     eax, large fs:0
0063C206|mov     ecx, dword_903AC8
0063C20C|push    0FFFFFFFFh
0063C20E|push    offset SEH_671F90
0063C213|push    eax
0063C214|mov     large fs:0, esp
0063C21B|sub     esp, 40h
0063C21E|push    ebx
0063C21F|push    ebp
0063C220|push    esi
0063C221|mov     esi, [esp+58h+arg_0]
0063C225|mov     edx, [esi]
0063C227|add     edx, 0FFFFFFFCh
0063C22A|mov     eax, edx
0063C22C|mov     [esi], edx
0063C22E|mov     ax, [eax]
0063C231|xor     ebx, ebx
0063C233|add     ecx, 1Ch
0063C236|cmp     ax, bx
0063C239|push    edi
0063C23A|jz      short loc_63C247
0063C23C|mov     edx, [ecx]
0063C23E|movzx   eax, ax
0063C241|sub     edx, eax
0063C243|mov     [ecx], edx
0063C245|jmp     short loc_63C249
0063C247|mov     [ecx], ebx
0063C249|mov     edi, [esi]
0063C24B|add     edi, 0FFFFFFFCh
0063C24E|mov     [esi], edi
0063C250|mov     eax, edi
0063C252|mov     edx, [eax]
0063C254|add     eax, 0FFFFFFFCh
0063C257|mov     [esi], eax
0063C259|mov     ax, [eax]
0063C25C|cmp     ax, bx
0063C25F|mov     [esp+5Ch+var_4C], edx
0063C263|jz      short loc_63C270
0063C265|mov     edx, [ecx]
0063C267|movzx   eax, ax
0063C26A|sub     edx, eax
0063C26C|mov     [ecx], edx
0063C26E|jmp     short loc_63C272
0063C270|mov     [ecx], ebx
0063C272|mov     edi, [esi]
0063C274|add     edi, 0FFFFFFFCh
0063C277|mov     eax, edi
0063C279|mov     [esi], edi
0063C27B|mov     ebp, [eax]
0063C27D|push    ebx; int
0063C27E|push    offset hwnd; int
0063C283|lea     ecx, [esp+64h+var_44]
0063C287|mov     [esp+64h+arg_0], ebp
0063C28B|mov     [esp+64h+var_2C], 0Fh
0063C293|mov     [esp+64h+var_30], ebx
0063C297|mov     byte ptr [esp+64h+var_40], bl
0063C29B|call    sub_401B20
0063C2A0|mov     [esp+5Ch+var_4], ebx
0063C2A4|mov     ecx, dword_86C708
0063C2AA|lea     edx, [ebp+4]
0063C2AD|call    sub_417320
0063C2B2|mov     edi, eax
0063C2B4|cmp     edi, ebx
0063C2B6|jz      loc_63C354
0063C2BC|mov     ebp, [esp+5Ch+var_4C]
0063C2C0|add     ebp, 4
0063C2C3|sub     esp, 1Ch
0063C2C6|mov     ecx, esp
0063C2C8|mov     eax, ebp
0063C2CA|lea     edx, [eax+1]
0063C2CD|mov     [esp+78h+var_48], esp
0063C2D1|mov     dword ptr [ecx+18h], 0Fh
0063C2D8|mov     [ecx+14h], ebx
0063C2DB|mov     [ecx+4], bl
0063C2DE|mov     [esp+78h+var_48], edx
0063C2E2|mov     dl, [eax]
0063C2E4|inc     eax
0063C2E5|cmp     dl, bl
0063C2E7|jnz     short loc_63C2E2
0063C2E9|sub     eax, [esp+78h+var_48]
0063C2ED|push    eax
0063C2EE|push    ebp
0063C2EF|call    sub_401B20
0063C2F4|push    edi; int
0063C2F5|lea     edi, [esp+7Ch+var_28]
0063C2F9|call    sub_56D0A0
0063C2FE|push    0FFFFFFFFh
0063C300|push    ebx
0063C301|push    eax
0063C302|lea     ecx, [esp+68h+var_44]
0063C306|mov     byte ptr [esp+68h+var_4], 1
0063C30B|call    sub_4019A0
0063C310|mov     byte ptr [esp+5Ch+var_4], bl
0063C314|cmp     [esp+5Ch+var_10], 10h
0063C319|jb      short loc_63C328
0063C31B|mov     eax, [esp+5Ch+Block]
0063C31F|push    eax; Block
0063C320|call    j__free
0063C325|add     esp, 4
0063C328|mov     eax, [esp+5Ch+var_30]
0063C32C|push    0Bh
0063C32E|push    offset aInvalid; "**Invalid**"
0063C333|push    ebx
0063C334|lea     ecx, [esp+68h+var_44]
0063C338|call    sub_41A1E0
0063C33D|test    eax, eax
0063C33F|jnz     short loc_63C350
0063C341|push    ebx
0063C342|push    offset hwnd
0063C347|lea     ecx, [esp+64h+var_44]
0063C34B|call    sub_401B20
0063C350|mov     ebp, [esp+5Ch+arg_0]
0063C354|cmp     [esp+5Ch+var_2C], 10h
0063C359|mov     edi, [esp+5Ch+var_40]
0063C35D|jnb     short loc_63C363
0063C35F|lea     edi, [esp+5Ch+var_40]
0063C363|call    sub_619F70
0063C368|mov     ecx, [esi]
0063C36A|mov     edi, dword_903AC8
0063C370|mov     [ecx], eax
0063C372|mov     edx, [esi]
0063C374|add     edx, 4
0063C377|mov     [esi], edx
0063C379|mov     eax, edx
0063C37B|mov     edx, [edi+1Ch]
0063C37E|cmp     edx, ebx
0063C380|jz      short loc_63C388
0063C382|mov     ecx, eax
0063C384|sub     ecx, edx
0063C386|jmp     short loc_63C38A
0063C388|xor     ecx, ecx
0063C38A|mov     [eax], cx
0063C38D|mov     word ptr [eax+2], 0Bh
0063C393|mov     edx, [esi]
0063C395|mov     [edi+1Ch], edx
0063C398|mov     ecx, [esi]
0063C39A|add     ecx, 4
0063C39D|cmp     ebp, ebx
0063C39F|mov     [esi], ecx
0063C3A1|jz      short loc_63C3D2
0063C3A3|dec     word ptr [ebp+2]
0063C3A7|cmp     [ebp+2], bx
0063C3AB|ja      short loc_63C3D2
0063C3AD|mov     eax, dword_913BEC
0063C3B2|cmp     eax, ebx
0063C3B4|jnz     short loc_63C3CA
0063C3B6|mov     ecx, 1
0063C3BB|mov     eax, offset dword_8EBA68
0063C3C0|call    sub_6B4D40
0063C3C5|mov     dword_913BEC, eax
0063C3CA|mov     edx, [eax]
0063C3CC|push    ebp
0063C3CD|mov     ecx, eax
0063C3CF|call    dword ptr [edx+0Ch]
0063C3D2|mov     esi, [esp+5Ch+var_4C]
0063C3D6|cmp     esi, ebx
0063C3D8|jz      short loc_63C409
0063C3DA|dec     word ptr [esi+2]
0063C3DE|cmp     [esi+2], bx
0063C3E2|ja      short loc_63C409
0063C3E4|mov     eax, dword_913BEC
0063C3E9|cmp     eax, ebx
0063C3EB|jnz     short loc_63C401
0063C3ED|mov     ecx, 1
0063C3F2|mov     eax, offset dword_8EBA68
0063C3F7|call    sub_6B4D40
0063C3FC|mov     dword_913BEC, eax
0063C401|mov     edx, [eax]
0063C403|push    esi
0063C404|mov     ecx, eax
0063C406|call    dword ptr [edx+0Ch]
0063C409|cmp     [esp+5Ch+var_2C], 10h
0063C40E|jb      short loc_63C41D
0063C410|mov     eax, [esp+5Ch+var_40]
0063C414|push    eax; Block
0063C415|call    j__free
0063C41A|add     esp, 4
0063C41D|mov     ecx, [esp+5Ch+var_C]
0063C421|pop     edi
0063C422|pop     esi
0063C423|pop     ebp
0063C424|xor     eax, eax
0063C426|mov     large fs:0, ecx
0063C42D|pop     ebx
0063C42E|add     esp, 4Ch
0063C431|retn
