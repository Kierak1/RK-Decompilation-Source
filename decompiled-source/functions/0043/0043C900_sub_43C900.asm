0043C900|push    0FFFFFFFFh
0043C902|push    offset SEH_43C900
0043C907|mov     eax, large fs:0
0043C90D|push    eax
0043C90E|mov     large fs:0, esp
0043C915|sub     esp, 78h
0043C918|push    ebp
0043C919|mov     ebp, [esp+88h+arg_8]
0043C920|push    edi
0043C921|push    0
0043C923|push    offset hwnd
0043C928|mov     ecx, ebp
0043C92A|call    sub_401B20
0043C92F|mov     eax, [esp+8Ch+arg_0]
0043C936|mov     eax, [eax+10h]
0043C939|mov     edi, [eax]
0043C93B|cmp     edi, eax
0043C93D|mov     [esp+8Ch+var_84], edi
0043C941|jz      loc_43CA6E
0043C947|push    ebx
0043C948|push    esi
0043C949|jmp     short loc_43C950
0043C94B|mov     edi, [esp+94h+var_84]
0043C94F|nop
0043C950|mov     esi, [edi+8]
0043C953|mov     eax, [esp+94h+arg_4]
0043C95A|mov     edx, esi
0043C95C|call    sub_43BBD0
0043C961|test    al, al
0043C963|jz      loc_43CA56
0043C969|mov     eax, [esi+54h]
0043C96C|push    eax
0043C96D|lea     ecx, [esp+98h+Buffer]
0043C971|push    offset off_7D3B10; Format
0043C976|push    ecx; Buffer
0043C977|call    _sprintf
0043C97C|mov     edx, [esi+50h]
0043C97F|add     edx, 10h
0043C982|push    edx
0043C983|mov     edi, offset unk_7BA524
0043C988|lea     esi, [esp+0A4h+var_48]
0043C98C|call    sub_4090C0
0043C991|push    eax
0043C992|lea     edi, [esp+0A8h+Buffer]
0043C996|lea     esi, [esp+0A8h+var_64]
0043C99A|mov     [esp+0A8h+var_4], 0
0043C9A5|call    sub_4090C0
0043C9AA|push    eax
0043C9AB|mov     edi, offset asc_7B82A0; "\n"
0043C9B0|lea     esi, [esp+0ACh+var_80]
0043C9B4|mov     byte ptr [esp+0ACh+var_4], 1
0043C9BC|call    sub_4090C0
0043C9C1|add     esp, 18h
0043C9C4|mov     ecx, eax
0043C9C6|push    0
0043C9C8|or      eax, 0FFFFFFFFh
0043C9CB|mov     ebx, ebp
0043C9CD|mov     byte ptr [esp+98h+var_4], 2
0043C9D5|call    sub_405620
0043C9DA|mov     eax, [esp+94h+var_68]
0043C9DE|mov     esi, 10h
0043C9E3|cmp     eax, esi
0043C9E5|jb      short loc_43C9F4
0043C9E7|mov     eax, [esp+94h+Block]
0043C9EB|push    eax; Block
0043C9EC|call    j__free
0043C9F1|add     esp, 4
0043C9F4|mov     eax, [esp+94h+var_4C]
0043C9F8|xor     ebx, ebx
0043C9FA|cmp     eax, esi
0043C9FC|mov     edi, 0Fh
0043CA01|mov     [esp+94h+var_68], edi
0043CA05|mov     [esp+94h+var_6C], ebx
0043CA09|mov     byte ptr [esp+94h+Block], bl
0043CA0D|jb      short loc_43CA1C
0043CA0F|mov     ecx, [esp+94h+var_60]
0043CA13|push    ecx; Block
0043CA14|call    j__free
0043CA19|add     esp, 4
0043CA1C|mov     [esp+94h+var_4], 0FFFFFFFFh
0043CA27|cmp     [esp+94h+var_30], esi
0043CA2B|mov     [esp+94h+var_4C], edi
0043CA2F|mov     [esp+94h+var_50], ebx
0043CA33|mov     byte ptr [esp+94h+var_60], bl
0043CA37|jb      short loc_43CA46
0043CA39|mov     edx, [esp+94h+var_44]
0043CA3D|push    edx; Block
0043CA3E|call    j__free
0043CA43|add     esp, 4
0043CA46|mov     [esp+94h+var_30], edi
0043CA4A|mov     edi, [esp+94h+var_84]
0043CA4E|mov     [esp+94h+var_34], ebx
0043CA52|mov     byte ptr [esp+94h+var_44], bl
0043CA56|mov     eax, [esp+94h+arg_0]
0043CA5D|mov     edi, [edi]
0043CA5F|cmp     edi, [eax+10h]
0043CA62|mov     [esp+94h+var_84], edi
0043CA66|jnz     loc_43C94B
0043CA6C|pop     esi
0043CA6D|pop     ebx
0043CA6E|mov     ecx, [esp+8Ch+var_C]
0043CA75|pop     edi
0043CA76|pop     ebp
0043CA77|mov     large fs:0, ecx
0043CA7E|add     esp, 84h
0043CA84|retn    0Ch
