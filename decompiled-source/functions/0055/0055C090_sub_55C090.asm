0055C090|push    0FFFFFFFFh
0055C092|push    offset SEH_55C090
0055C097|mov     eax, large fs:0
0055C09D|push    eax
0055C09E|mov     large fs:0, esp
0055C0A5|sub     esp, 24h
0055C0A8|push    ebx
0055C0A9|push    ebp
0055C0AA|push    edi
0055C0AB|sub     esp, 1Ch
0055C0AE|mov     ecx, esp
0055C0B0|mov     [esp+58h+var_30], esp
0055C0B4|xor     ebp, ebp
0055C0B6|push    0FFFFFFFFh
0055C0B8|mov     [esp+5Ch+var_4], ebp
0055C0BC|push    ebp
0055C0BD|lea     eax, [esp+60h+arg_0]
0055C0C1|mov     dword ptr [ecx+18h], 0Fh
0055C0C8|mov     [ecx+14h], ebp
0055C0CB|push    eax
0055C0CC|mov     byte ptr [ecx+4], 0
0055C0D0|call    sub_4019A0
0055C0D5|lea     ecx, [esp+58h+var_28]
0055C0D9|call    sub_60D120
0055C0DE|add     esp, 1Ch
0055C0E1|push    0FFFFFFFFh
0055C0E3|push    ebp; int
0055C0E4|push    eax; int
0055C0E5|lea     ecx, [esp+48h+arg_0]
0055C0E9|mov     byte ptr [esp+48h+var_4], 1
0055C0EE|call    sub_4019A0
0055C0F3|mov     byte ptr [esp+3Ch+var_4], 0
0055C0F8|mov     eax, [esp+3Ch+var_10]
0055C0FC|mov     ebx, 10h
0055C101|cmp     eax, ebx
0055C103|jb      short loc_55C112
0055C105|mov     ecx, [esp+3Ch+Block]
0055C109|push    ecx; Block
0055C10A|call    j__free
0055C10F|add     esp, 4
0055C112|mov     [esp+3Ch+var_30], ebp
0055C116|xor     edi, edi
0055C118|jmp     short loc_55C120
0055C11A|align 10h
0055C120|mov     ecx, [esi+70h]
0055C123|cmp     ecx, ebp
0055C125|jz      loc_55C209
0055C12B|mov     eax, [esi+74h]
0055C12E|sub     eax, ecx
0055C130|mov     ecx, [esp+3Ch+var_30]
0055C134|sar     eax, 5
0055C137|cmp     ecx, eax
0055C139|jnb     loc_55C209
0055C13F|mov     eax, [esi+70h]
0055C142|sub     esp, 1Ch
0055C145|mov     ecx, esp
0055C147|mov     [esp+58h+var_2C], esp
0055C14B|push    0FFFFFFFFh
0055C14D|add     eax, edi
0055C14F|push    ebp
0055C150|mov     dword ptr [ecx+18h], 0Fh
0055C157|mov     [ecx+14h], ebp
0055C15A|push    eax
0055C15B|mov     byte ptr [ecx+4], 0
0055C15F|call    sub_4019A0
0055C164|lea     ecx, [esp+58h+var_28]
0055C168|call    sub_60D120
0055C16D|add     esp, 1Ch
0055C170|mov     ecx, eax
0055C172|mov     byte ptr [esp+3Ch+var_4], 2
0055C177|cmp     [esp+3Ch+arg_18], ebx
0055C17B|mov     eax, [esp+3Ch+arg_4]
0055C17F|jnb     short loc_55C185
0055C181|lea     eax, [esp+3Ch+arg_4]
0055C185|mov     edx, [esp+3Ch+arg_14]
0055C189|push    edx
0055C18A|push    eax
0055C18B|mov     eax, [ecx+14h]
0055C18E|push    ebp
0055C18F|call    sub_41A1E0
0055C194|mov     ebx, eax
0055C196|neg     ebx
0055C198|sbb     bl, bl
0055C19A|mov     byte ptr [esp+3Ch+var_4], 0
0055C19F|mov     eax, [esp+3Ch+var_10]
0055C1A3|inc     bl
0055C1A5|cmp     eax, 10h
0055C1A8|jb      short loc_55C1B7
0055C1AA|mov     eax, [esp+3Ch+Block]
0055C1AE|push    eax; Block
0055C1AF|call    j__free
0055C1B4|add     esp, 4
0055C1B7|test    bl, bl
0055C1B9|mov     [esp+3Ch+var_10], 0Fh
0055C1C1|mov     [esp+3Ch+var_14], ebp
0055C1C5|mov     byte ptr [esp+3Ch+Block], 0
0055C1CA|jnz     short loc_55C1DD
0055C1CC|inc     [esp+3Ch+var_30]
0055C1D0|add     edi, 20h ; ' '
0055C1D3|mov     ebx, 10h
0055C1D8|jmp     loc_55C120
0055C1DD|cmp     [esp+3Ch+arg_18], 10h
0055C1E2|jb      short loc_55C1F1
0055C1E4|mov     ecx, [esp+3Ch+arg_4]
0055C1E8|push    ecx; Block
0055C1E9|call    j__free
0055C1EE|add     esp, 4
0055C1F1|mov     eax, [esp+3Ch+var_30]
0055C1F5|mov     ecx, [esp+3Ch+var_C]
0055C1F9|mov     large fs:0, ecx
0055C200|pop     edi
0055C201|pop     ebp
0055C202|pop     ebx
0055C203|add     esp, 30h
0055C206|retn    1Ch
0055C209|cmp     [esp+3Ch+arg_18], ebx
0055C20D|jb      short loc_55C21C
0055C20F|mov     edx, [esp+3Ch+arg_4]
0055C213|push    edx; Block
0055C214|call    j__free
0055C219|add     esp, 4
0055C21C|mov     ecx, [esp+3Ch+var_C]
0055C220|pop     edi
0055C221|pop     ebp
0055C222|or      eax, 0FFFFFFFFh
0055C225|mov     large fs:0, ecx
0055C22C|pop     ebx
0055C22D|add     esp, 30h
0055C230|retn    1Ch
