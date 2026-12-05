004DA1F0|push    0FFFFFFFFh
004DA1F2|push    offset SEH_4DA1F0
004DA1F7|mov     eax, large fs:0
004DA1FD|push    eax
004DA1FE|mov     large fs:0, esp
004DA205|sub     esp, 68h
004DA208|mov     eax, [esi+1E0h]
004DA20E|test    eax, eax
004DA210|push    ebx
004DA211|mov     bl, 1
004DA213|push    edi
004DA214|mov     edi, ecx
004DA216|mov     [esp+7Ch+var_73], bl
004DA21A|jz      loc_4DA2CC
004DA220|lea     eax, [esp+7Ch+var_73]
004DA224|push    eax
004DA225|lea     eax, [esp+80h+var_72]
004DA229|call    sub_600720
004DA22E|mov     cx, [eax]
004DA231|mov     word ptr [esp+80h+var_70], cx
004DA236|xor     ecx, ecx
004DA238|add     esp, 4
004DA23B|mov     [esp+7Ch+var_6C], ecx
004DA23F|mov     [esp+7Ch+var_4], ecx
004DA243|mov     dword_8F3708, esi
004DA249|mov     [esp+7Ch+var_64], offset unk_7E0A0C
004DA251|mov     [esp+7Ch+var_68], offset off_7D3BBC
004DA259|mov     [esp+7Ch+var_10], offset off_7D3BB4
004DA261|mov     [esp+7Ch+var_14], ecx
004DA265|mov     [esp+7Ch+var_18], 0FFFFh
004DA26C|mov     byte ptr [esp+7Ch+var_4], bl
004DA270|cmp     dword ptr [edi+18h], 10h
004DA274|jb      short loc_4DA27B
004DA276|mov     eax, [edi+4]
004DA279|jmp     short loc_4DA27E
004DA27B|lea     eax, [edi+4]
004DA27E|mov     edx, [esp+7Ch+arg_0]
004DA285|mov     edi, [esp+7Ch+var_70]
004DA289|push    eax
004DA28A|mov     eax, [esi+1E0h]
004DA290|inc     edx
004DA291|push    edx
004DA292|push    ecx
004DA293|push    edi
004DA294|push    eax
004DA295|lea     ecx, [esp+90h+var_68]
004DA299|call    sub_61D530
004DA29E|add     esp, 14h
004DA2A1|push    0
004DA2A3|push    0FFFFFFFh
004DA2A8|lea     ebx, [esp+84h+var_68]
004DA2AC|call    sub_61D950
004DA2B1|xor     eax, eax
004DA2B3|mov     ecx, ebx
004DA2B5|mov     dword_8F3708, eax
004DA2BA|mov     byte ptr [esp+7Ch+var_4], al
004DA2BE|call    sub_61D820
004DA2C3|push    edi
004DA2C4|call    sub_600600
004DA2C9|add     esp, 4
004DA2CC|mov     cl, [esp+7Ch+var_73]
004DA2D0|xor     eax, eax
004DA2D2|test    cl, cl
004DA2D4|mov     ecx, [esp+7Ch+var_C]
004DA2D8|pop     edi
004DA2D9|setnz   al
004DA2DC|pop     ebx
004DA2DD|mov     large fs:0, ecx
004DA2E4|add     esp, 74h
004DA2E7|retn    4
