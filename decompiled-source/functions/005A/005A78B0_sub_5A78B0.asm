005A78B0|push    0FFFFFFFFh
005A78B2|push    offset SEH_5A78B0
005A78B7|mov     eax, large fs:0
005A78BD|push    eax
005A78BE|mov     large fs:0, esp
005A78C5|sub     esp, 80h
005A78CB|push    ebx
005A78CC|push    ebp
005A78CD|push    esi
005A78CE|push    edi
005A78CF|mov     esi, ecx
005A78D1|xor     ebx, ebx
005A78D3|mov     [esp+9Ch+var_4], ebx
005A78DA|mov     ebp, [esi]
005A78DC|add     ebp, 0FFFFFFF8h
005A78DF|mov     [esi], ebp
005A78E1|mov     eax, ebp
005A78E3|mov     ecx, [eax]
005A78E5|mov     edx, [eax+4]
005A78E8|movzx   ecx, cx
005A78EB|mov     ecx, dword_895128[ecx*4]
005A78F2|cmp     ecx, ebx
005A78F4|jz      short loc_5A78FD
005A78F6|lea     edi, [edx+ecx]
005A78F9|cmp     edi, ebx
005A78FB|jnz     short loc_5A7931
005A78FD|mov     word ptr [esp+9Ch+var_88], 0FFFFh
005A7904|mov     edx, [esp+9Ch+var_88]
005A7908|mov     [eax], edx
005A790A|mov     [eax+4], ebx
005A790D|mov     ecx, [esi]
005A790F|mov     eax, [esp+9Ch+arg_28]
005A7916|add     ecx, 8
005A7919|cmp     eax, 10h
005A791C|mov     [esi], ecx
005A791E|jb      loc_5A7AF7
005A7924|mov     eax, [esp+9Ch+Block]
005A792B|push    eax
005A792C|jmp     loc_5A7AEF
005A7931|mov     edx, [edi]
005A7933|mov     ecx, edi
005A7935|call    dword ptr [edx+0C4h]
005A793B|test    al, al
005A793D|jz      short loc_5A7975
005A793F|mov     eax, [esi]
005A7941|mov     word ptr [esp+9Ch+var_88], 0FFFFh
005A7948|mov     ecx, [esp+9Ch+var_88]
005A794C|mov     [eax], ecx
005A794E|mov     [eax+4], ebx
005A7951|mov     ecx, [esi]
005A7953|mov     eax, [esp+9Ch+arg_28]
005A795A|add     ecx, 8
005A795D|cmp     eax, 10h
005A7960|mov     [esi], ecx
005A7962|jb      loc_5A7AF7
005A7968|mov     edx, [esp+9Ch+Block]
005A796F|push    edx
005A7970|jmp     loc_5A7AEF
005A7975|mov     ebp, [esp+9Ch+arg_0]
005A797C|cmp     ebp, 0FFFFFFFFh
005A797F|jnz     short loc_5A7999
005A7981|mov     eax, [edi]
005A7983|lea     ecx, [esp+9Ch+var_88]
005A7987|push    ecx
005A7988|mov     ecx, edi
005A798A|call    dword ptr [eax+40h]
005A798D|mov     edx, [eax+4]
005A7990|mov     ebp, [eax]
005A7992|mov     [esp+9Ch+arg_4], edx
005A7999|cmp     [esp+9Ch+arg_8], ebx
005A79A0|jnz     short loc_5A79B8
005A79A2|cmp     [esp+9Ch+arg_C], bl
005A79A9|jz      short loc_5A79B8
005A79AB|mov     eax, [edi+268h]
005A79B1|mov     [esp+9Ch+arg_8], eax
005A79B8|mov     eax, [esp+9Ch+arg_4]
005A79BF|mov     ecx, [esp+9Ch+arg_8]
005A79C6|push    ebx; char
005A79C7|push    ecx; int
005A79C8|shl     eax, 10h
005A79CB|add     eax, ebp
005A79CD|push    eax; int
005A79CE|sub     esp, 1Ch
005A79D1|mov     ecx, esp
005A79D3|mov     [esp+0C4h+var_8C], esp
005A79D7|push    0FFFFFFFFh; char
005A79D9|push    ebx; int
005A79DA|lea     edx, [esp+0CCh+arg_10]
005A79E1|mov     dword ptr [ecx+18h], 0Fh
005A79E8|mov     [ecx+14h], ebx
005A79EB|push    edx; int
005A79EC|mov     [ecx+4], bl
005A79EF|call    sub_4019A0
005A79F4|sub     esp, 1Ch
005A79F7|mov     byte ptr [esp+0E0h+var_4], 1
005A79FF|mov     ecx, esp
005A7A01|mov     [esp+0E0h+var_88], esp
005A7A05|push    ebx
005A7A06|mov     dword ptr [ecx+18h], 0Fh
005A7A0D|mov     [ecx+14h], ebx
005A7A10|push    offset hwnd
005A7A15|mov     [ecx+4], bl
005A7A18|call    sub_401B20
005A7A1D|mov     eax, dword ptr [esp+0E0h+arg_C]
005A7A24|push    eax; char
005A7A25|push    offset sub_5A7820; int
005A7A2A|lea     ecx, [esp+0E8h+var_78]
005A7A2E|push    ecx; int
005A7A2F|xor     dl, dl
005A7A31|mov     ecx, edi
005A7A33|mov     byte ptr [esp+0ECh+var_4], bl
005A7A3A|call    sub_5A6280
005A7A3F|mov     eax, [esp+9Ch+arg_8]
005A7A46|add     eax, 64h ; 'd'
005A7A49|mov     ecx, eax
005A7A4B|imul    ecx, eax
005A7A4E|mov     byte ptr [esp+9Ch+var_4], 2
005A7A56|mov     edx, [esp+9Ch+arg_4]
005A7A5D|mov     [esp+9Ch+var_84], edx
005A7A61|lea     edx, [esp+9Ch+var_78]
005A7A65|mov     [esp+9Ch+var_80], eax
005A7A69|push    edx
005A7A6A|lea     eax, [esp+0A0h+var_88]
005A7A6E|mov     dword ptr [esp+0A0h+var_7C], ecx
005A7A72|mov     ecx, dword_8F3768
005A7A78|push    eax
005A7A79|push    ecx
005A7A7A|mov     [esp+0A8h+var_88], ebp
005A7A7E|call    sub_5B0480
005A7A83|mov     eax, [esp+9Ch+var_64]
005A7A87|cmp     eax, ebx
005A7A89|jz      short loc_5A7ABF
005A7A8B|mov     dx, [eax+8]
005A7A8F|mov     cl, [esp+9Ch+var_58]
005A7A93|mov     eax, [esi]
005A7A95|mov     word ptr [esp+9Ch+var_88], dx
005A7A9A|cmp     cl, bl
005A7A9C|mov     ecx, [esp+9Ch+var_88]
005A7AA0|mov     [eax], ecx
005A7AA2|mov     [eax+4], ebx
005A7AA5|add     dword ptr [esi], 8
005A7AA8|lea     esi, [esp+9Ch+var_78]
005A7AAC|call    sub_5A6790
005A7AB1|lea     ecx, [esp+9Ch+arg_10]; void *
005A7AB8|call    sub_4018E0
005A7ABD|jmp     short loc_5A7AF7
005A7ABF|mov     edx, [esi]
005A7AC1|mov     word ptr [esp+9Ch+var_88], 0FFFFh
005A7AC8|mov     eax, [esp+9Ch+var_88]
005A7ACC|mov     [edx], eax
005A7ACE|mov     [edx+4], ebx
005A7AD1|add     dword ptr [esi], 8
005A7AD4|lea     esi, [esp+9Ch+var_78]
005A7AD8|call    sub_5A6790
005A7ADD|cmp     [esp+9Ch+arg_28], 10h
005A7AE5|jb      short loc_5A7AF7
005A7AE7|mov     ecx, [esp+9Ch+Block]
005A7AEE|push    ecx; Block
005A7AEF|call    j__free
005A7AF4|add     esp, 4
005A7AF7|mov     ecx, [esp+9Ch+var_C]
005A7AFE|pop     edi
005A7AFF|pop     esi
005A7B00|pop     ebp
005A7B01|xor     eax, eax
005A7B03|mov     large fs:0, ecx
005A7B0A|pop     ebx
005A7B0B|add     esp, 8Ch
005A7B11|retn
