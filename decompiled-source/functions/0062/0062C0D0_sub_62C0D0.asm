0062C0D0|mov     eax, large fs:0
0062C0D6|mov     ecx, dword_903AC8
0062C0DC|push    0FFFFFFFFh
0062C0DE|push    offset SEH_7293C0
0062C0E3|push    eax
0062C0E4|mov     large fs:0, esp
0062C0EB|sub     esp, 24h
0062C0EE|push    ebx
0062C0EF|push    ebp
0062C0F0|push    esi
0062C0F1|mov     esi, [esp+3Ch+arg_0]
0062C0F5|mov     edx, [esi]
0062C0F7|add     edx, 0FFFFFFFCh
0062C0FA|mov     eax, edx
0062C0FC|mov     [esi], edx
0062C0FE|mov     ax, [eax]
0062C101|xor     ebx, ebx
0062C103|cmp     ax, bx
0062C106|push    edi
0062C107|jz      short loc_62C116
0062C109|mov     edx, [ecx+1Ch]
0062C10C|movzx   eax, ax
0062C10F|sub     edx, eax
0062C111|mov     [ecx+1Ch], edx
0062C114|jmp     short loc_62C119
0062C116|mov     [ecx+1Ch], ebx
0062C119|mov     ebp, [esi]
0062C11B|mov     edx, dword_8E2944
0062C121|add     ebp, 0FFFFFFFCh
0062C124|mov     eax, ebp
0062C126|mov     [esi], ebp
0062C128|mov     ebp, [eax]
0062C12A|lea     ecx, [ebp+4]
0062C12D|push    edx
0062C12E|lea     edi, [esp+44h+var_28]
0062C132|call    sub_62BA60
0062C137|push    0
0062C139|mov     [esp+44h+var_4], ebx
0062C13D|mov     eax, [esp+44h+var_14]
0062C141|push    offset hwnd
0062C146|push    0
0062C148|mov     ecx, edi
0062C14A|mov     bl, 1
0062C14C|call    sub_41A1E0
0062C151|test    eax, eax
0062C153|jz      short loc_62C1AE
0062C155|mov     eax, [esp+40h+var_14]
0062C159|xor     edi, edi
0062C15B|test    eax, eax
0062C15D|jbe     short loc_62C18F
0062C15F|nop
0062C160|cmp     [esp+40h+var_10], 10h
0062C165|mov     eax, [esp+40h+Block]
0062C169|jnb     short loc_62C16F
0062C16B|lea     eax, [esp+40h+Block]
0062C16F|movzx   eax, byte ptr [eax+edi]
0062C173|push    eax; C
0062C174|call    _isdigit
0062C179|add     esp, 4
0062C17C|test    eax, eax
0062C17E|jnz     short loc_62C182
0062C180|xor     bl, bl
0062C182|mov     eax, [esp+40h+var_14]
0062C186|inc     edi
0062C187|cmp     edi, eax
0062C189|jb      short loc_62C160
0062C18B|test    bl, bl
0062C18D|jz      short loc_62C1AE
0062C18F|cmp     [esp+40h+var_10], 10h
0062C194|mov     eax, [esp+40h+Block]
0062C198|jnb     short loc_62C19E
0062C19A|lea     eax, [esp+40h+Block]
0062C19E|push    eax; String
0062C19F|call    _atol
0062C1A4|add     esp, 4
0062C1A7|mov     word ptr [esp+40h+var_30], ax
0062C1AC|jmp     short loc_62C1B5
0062C1AE|mov     word ptr [esp+40h+var_30], 0FFFFh
0062C1B5|mov     ecx, [esi]
0062C1B7|mov     edx, [esp+40h+var_30]
0062C1BB|xor     eax, eax
0062C1BD|mov     [ecx], edx
0062C1BF|mov     [ecx+4], eax
0062C1C2|mov     eax, [esi]
0062C1C4|add     eax, 8
0062C1C7|test    ebp, ebp
0062C1C9|mov     [esi], eax
0062C1CB|jz      short loc_62C1FD
0062C1CD|dec     word ptr [ebp+2]
0062C1D1|cmp     word ptr [ebp+2], 0
0062C1D6|ja      short loc_62C1FD
0062C1D8|mov     eax, dword_913BEC
0062C1DD|test    eax, eax
0062C1DF|jnz     short loc_62C1F5
0062C1E1|mov     ecx, 1
0062C1E6|mov     eax, offset dword_8EBA68
0062C1EB|call    sub_6B4D40
0062C1F0|mov     dword_913BEC, eax
0062C1F5|mov     edx, [eax]
0062C1F7|push    ebp
0062C1F8|mov     ecx, eax
0062C1FA|call    dword ptr [edx+0Ch]
0062C1FD|cmp     [esp+40h+var_10], 10h
0062C202|pop     edi
0062C203|pop     esi
0062C204|pop     ebp
0062C205|pop     ebx
0062C206|jb      short loc_62C215
0062C208|mov     eax, [esp+30h+Block]
0062C20C|push    eax; Block
0062C20D|call    j__free
0062C212|add     esp, 4
0062C215|mov     ecx, [esp+30h+var_C]
0062C219|xor     eax, eax
0062C21B|mov     large fs:0, ecx
0062C222|add     esp, 30h
0062C225|retn
