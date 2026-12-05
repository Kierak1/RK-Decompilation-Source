0062CF50|mov     eax, large fs:0
0062CF56|mov     ecx, dword_903AC8
0062CF5C|push    0FFFFFFFFh
0062CF5E|push    offset SEH_62CF50
0062CF63|push    eax
0062CF64|mov     large fs:0, esp
0062CF6B|sub     esp, 124h
0062CF71|push    ebx
0062CF72|push    ebp
0062CF73|push    esi
0062CF74|mov     esi, [esp+13Ch+arg_0]
0062CF7B|mov     edx, [esi]
0062CF7D|add     edx, 0FFFFFFFCh
0062CF80|mov     eax, edx
0062CF82|mov     [esi], edx
0062CF84|mov     ax, [eax]
0062CF87|xor     ebx, ebx
0062CF89|cmp     ax, bx
0062CF8C|push    edi
0062CF8D|jz      short loc_62CF9C
0062CF8F|mov     edx, [ecx+1Ch]
0062CF92|movzx   eax, ax
0062CF95|sub     edx, eax
0062CF97|mov     [ecx+1Ch], edx
0062CF9A|jmp     short loc_62CF9F
0062CF9C|mov     [ecx+1Ch], ebx
0062CF9F|mov     edi, [esi]
0062CFA1|mov     ecx, dword_8F3730
0062CFA7|add     edi, 0FFFFFFFCh
0062CFAA|mov     [esi], edi
0062CFAC|mov     eax, edi
0062CFAE|mov     ebp, [eax]
0062CFB0|add     eax, 0FFFFFFFCh
0062CFB3|mov     [esi], eax
0062CFB5|cmp     dword ptr [ecx+28h], 10h
0062CFB9|mov     eax, [eax]
0062CFBB|jb      short loc_62CFC2
0062CFBD|mov     ecx, [ecx+14h]
0062CFC0|jmp     short loc_62CFC5
0062CFC2|add     ecx, 14h
0062CFC5|lea     edx, [ebp+4]
0062CFC8|push    edx
0062CFC9|push    eax
0062CFCA|push    ecx
0062CFCB|lea     eax, [esp+14Ch+Buffer]
0062CFCF|push    offset aSPlayerDS; "/%s/Player%d/%s"
0062CFD4|push    eax; Buffer
0062CFD5|call    _sprintf
0062CFDA|mov     ecx, dword_8E2944
0062CFE0|add     esp, 14h
0062CFE3|push    ecx
0062CFE4|lea     ecx, [esp+144h+Buffer]
0062CFE8|lea     edi, [esp+144h+var_128]
0062CFEC|call    sub_62BA60
0062CFF1|push    0
0062CFF3|mov     [esp+144h+var_4], ebx
0062CFFA|mov     eax, [esp+144h+var_114]
0062CFFE|push    offset hwnd
0062D003|push    0
0062D005|mov     ecx, edi
0062D007|mov     bl, 1
0062D009|call    sub_41A1E0
0062D00E|test    eax, eax
0062D010|jz      short loc_62D06E
0062D012|mov     eax, [esp+140h+var_114]
0062D016|xor     edi, edi
0062D018|test    eax, eax
0062D01A|jbe     short loc_62D04F
0062D01C|lea     esp, [esp+0]
0062D020|cmp     [esp+140h+var_110], 10h
0062D025|mov     eax, [esp+140h+Block]
0062D029|jnb     short loc_62D02F
0062D02B|lea     eax, [esp+140h+Block]
0062D02F|movzx   edx, byte ptr [eax+edi]
0062D033|push    edx; C
0062D034|call    _isdigit
0062D039|add     esp, 4
0062D03C|test    eax, eax
0062D03E|jnz     short loc_62D042
0062D040|xor     bl, bl
0062D042|mov     eax, [esp+140h+var_114]
0062D046|inc     edi
0062D047|cmp     edi, eax
0062D049|jb      short loc_62D020
0062D04B|test    bl, bl
0062D04D|jz      short loc_62D06E
0062D04F|cmp     [esp+140h+var_110], 10h
0062D054|mov     eax, [esp+140h+Block]
0062D058|jnb     short loc_62D05E
0062D05A|lea     eax, [esp+140h+Block]
0062D05E|push    eax; String
0062D05F|call    _atol
0062D064|add     esp, 4
0062D067|mov     word ptr [esp+140h+var_130], ax
0062D06C|jmp     short loc_62D075
0062D06E|mov     word ptr [esp+140h+var_130], 0FFFFh
0062D075|mov     ecx, [esi]
0062D077|mov     edx, [esp+140h+var_130]
0062D07B|xor     eax, eax
0062D07D|mov     [ecx], edx
0062D07F|mov     [ecx+4], eax
0062D082|mov     eax, [esi]
0062D084|add     eax, 8
0062D087|test    ebp, ebp
0062D089|mov     [esi], eax
0062D08B|jz      short loc_62D0BD
0062D08D|dec     word ptr [ebp+2]
0062D091|cmp     word ptr [ebp+2], 0
0062D096|ja      short loc_62D0BD
0062D098|mov     eax, dword_913BEC
0062D09D|test    eax, eax
0062D09F|jnz     short loc_62D0B5
0062D0A1|mov     ecx, 1
0062D0A6|mov     eax, offset dword_8EBA68
0062D0AB|call    sub_6B4D40
0062D0B0|mov     dword_913BEC, eax
0062D0B5|mov     edx, [eax]
0062D0B7|push    ebp
0062D0B8|mov     ecx, eax
0062D0BA|call    dword ptr [edx+0Ch]
0062D0BD|cmp     [esp+140h+var_110], 10h
0062D0C2|pop     edi
0062D0C3|pop     esi
0062D0C4|pop     ebp
0062D0C5|pop     ebx
0062D0C6|jb      short loc_62D0D5
0062D0C8|mov     eax, [esp+130h+Block]
0062D0CC|push    eax; Block
0062D0CD|call    j__free
0062D0D2|add     esp, 4
0062D0D5|mov     ecx, [esp+130h+var_C]
0062D0DC|xor     eax, eax
0062D0DE|mov     large fs:0, ecx
0062D0E5|add     esp, 130h
0062D0EB|retn
