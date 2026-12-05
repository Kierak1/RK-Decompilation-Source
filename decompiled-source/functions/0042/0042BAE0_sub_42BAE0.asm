0042BAE0|mov     eax, large fs:0
0042BAE6|mov     edx, dword_903AC8
0042BAEC|push    0FFFFFFFFh
0042BAEE|push    offset SEH_4C1F10
0042BAF3|push    eax
0042BAF4|mov     eax, [esp+0Ch+arg_0]
0042BAF8|mov     large fs:0, esp
0042BAFF|sub     esp, 24h
0042BB02|push    ebx
0042BB03|push    esi
0042BB04|mov     esi, [eax]
0042BB06|add     esi, 0FFFFFFFCh
0042BB09|mov     ecx, esi
0042BB0B|mov     [eax], esi
0042BB0D|mov     cx, [ecx]
0042BB10|xor     ebx, ebx
0042BB12|cmp     cx, bx
0042BB15|push    edi
0042BB16|jz      short loc_42BB25
0042BB18|mov     esi, [edx+1Ch]
0042BB1B|movzx   ecx, cx
0042BB1E|sub     esi, ecx
0042BB20|mov     [edx+1Ch], esi
0042BB23|jmp     short loc_42BB28
0042BB25|mov     [edx+1Ch], ebx
0042BB28|mov     esi, [eax]
0042BB2A|add     esi, 0FFFFFFFCh
0042BB2D|mov     ecx, esi
0042BB2F|mov     [eax], esi
0042BB31|mov     esi, [ecx]
0042BB33|mov     [esp+3Ch+arg_0], esi
0042BB37|add     ecx, 0FFFFFFF8h
0042BB3A|mov     [esp+3Ch+var_4], ebx
0042BB3E|mov     [eax], ecx
0042BB40|mov     eax, [ecx]
0042BB42|mov     ecx, [ecx+4]
0042BB45|movzx   eax, ax
0042BB48|mov     eax, dword_895128[eax*4]
0042BB4F|cmp     eax, ebx
0042BB51|jz      loc_42BC42
0042BB57|lea     edi, [ecx+eax]
0042BB5A|cmp     edi, ebx
0042BB5C|jz      loc_42BC42
0042BB62|mov     eax, [edi+0ACh]
0042BB68|cmp     eax, 10h
0042BB6B|jge     short loc_42BB82
0042BB6D|mov     ecx, dword_8F3730
0042BB73|imul    eax, 5FCh
0042BB79|lea     eax, [eax+ecx+4C0h]
0042BB80|jmp     short loc_42BB84
0042BB82|xor     eax, eax
0042BB84|mov     eax, [eax+0ACh]
0042BB8A|lea     edx, [esi+4]
0042BB8D|push    edx
0042BB8E|lea     ecx, [esp+40h+var_28]
0042BB92|push    ecx
0042BB93|push    eax
0042BB94|call    sub_4259A0
0042BB99|mov     byte ptr [esp+3Ch+var_4], 1
0042BB9E|cmp     [esp+3Ch+var_14], ebx
0042BBA2|mov     eax, [esp+3Ch+var_10]
0042BBA6|jnz     short loc_42BBCC
0042BBA8|cmp     eax, 10h
0042BBAB|jb      short loc_42BBBA
0042BBAD|mov     edx, [esp+3Ch+Block]
0042BBB1|push    edx; Block
0042BBB2|call    j__free
0042BBB7|add     esp, 4
0042BBBA|mov     [esp+3Ch+var_10], 0Fh
0042BBC2|mov     [esp+3Ch+var_14], ebx
0042BBC6|mov     byte ptr [esp+3Ch+Block], bl
0042BBCA|jmp     short loc_42BC42
0042BBCC|cmp     eax, 10h
0042BBCF|mov     eax, [esp+3Ch+Block]
0042BBD3|jnb     short loc_42BBD9
0042BBD5|lea     eax, [esp+3Ch+Block]
0042BBD9|mov     ecx, dword_903AD8
0042BBDF|push    eax
0042BBE0|call    sub_621160
0042BBE5|mov     ecx, eax
0042BBE7|mov     eax, offset byte_80E608
0042BBEC|call    sub_4297E0
0042BBF1|test    al, al
0042BBF3|jz      short loc_42BC39
0042BBF5|mov     edx, 1
0042BBFA|mov     ecx, edi
0042BBFC|call    sub_620480
0042BC01|test    al, al
0042BC03|jnz     short loc_42BC39
0042BC05|mov     ax, [edi+8]
0042BC09|mov     ecx, [esp+3Ch+var_10]
0042BC0D|mov     word ptr [esp+3Ch+var_30], ax
0042BC12|xor     eax, eax
0042BC14|cmp     ecx, 10h
0042BC17|mov     ecx, [esp+3Ch+Block]
0042BC1B|jnb     short loc_42BC21
0042BC1D|lea     ecx, [esp+3Ch+Block]
0042BC21|mov     edx, [esp+3Ch+var_30]
0042BC25|push    eax
0042BC26|push    edx
0042BC27|push    190h
0042BC2C|push    ebx
0042BC2D|push    ecx
0042BC2E|push    1
0042BC30|push    edi
0042BC31|call    sub_620190
0042BC36|add     esp, 1Ch
0042BC39|lea     ecx, [esp+3Ch+var_28]; void *
0042BC3D|call    sub_4018E0
0042BC42|cmp     esi, ebx
0042BC44|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0042BC4C|jz      short loc_42BC7D
0042BC4E|dec     word ptr [esi+2]
0042BC52|cmp     [esi+2], bx
0042BC56|ja      short loc_42BC7D
0042BC58|mov     eax, dword_913BEC
0042BC5D|cmp     eax, ebx
0042BC5F|jnz     short loc_42BC75
0042BC61|mov     eax, offset dword_8EBA68
0042BC66|mov     ecx, 1
0042BC6B|call    sub_6B4D40
0042BC70|mov     dword_913BEC, eax
0042BC75|mov     edx, [eax]
0042BC77|mov     ecx, eax
0042BC79|push    esi
0042BC7A|call    dword ptr [edx+0Ch]
0042BC7D|mov     ecx, [esp+3Ch+var_C]
0042BC81|pop     edi
0042BC82|pop     esi
0042BC83|xor     eax, eax
0042BC85|pop     ebx
0042BC86|mov     large fs:0, ecx
0042BC8D|add     esp, 30h
0042BC90|retn
