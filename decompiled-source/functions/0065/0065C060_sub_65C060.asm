0065C060|push    0FFFFFFFFh
0065C062|mov     eax, large fs:0
0065C068|mov     ecx, dword_913E58
0065C06E|push    offset loc_79C4FE
0065C073|push    eax
0065C074|mov     large fs:0, esp
0065C07B|mov     eax, [ecx]
0065C07D|sub     esp, 0B4h
0065C083|push    ebx
0065C084|push    ebp
0065C085|mov     ebp, [esp+0C8h+arg_0]
0065C08C|push    esi
0065C08D|push    edi
0065C08E|call    dword ptr [eax+0Ch]
0065C091|cmp     eax, 6
0065C094|jnz     loc_65C4A5
0065C09A|xor     ebx, ebx
0065C09C|mov     [esp+0D0h+var_A8], ebx
0065C0A0|mov     [esp+0D0h+var_A4], ebx
0065C0A4|mov     [esp+0D0h+var_A0], ebx
0065C0A8|mov     [esp+0D0h+var_4], ebx
0065C0AF|mov     ecx, dword_913E58
0065C0B5|mov     edx, [ecx]
0065C0B7|lea     eax, [esp+0D0h+var_AC]
0065C0BB|push    eax
0065C0BC|call    dword ptr [edx+58h]
0065C0BF|mov     esi, [esp+0B0h+var_84]
0065C0C3|mov     edi, [esp+0B0h+var_88]
0065C0C7|mov     byte ptr [esp+0B0h+var_98], bl
0065C0CB|mov     ecx, [esp+0B0h+var_98]
0065C0CF|push    ecx
0065C0D0|mov     ecx, esi
0065C0D2|sub     ecx, edi
0065C0D4|mov     eax, 38E38E39h
0065C0D9|imul    ecx
0065C0DB|sar     edx, 3
0065C0DE|mov     eax, edx
0065C0E0|shr     eax, 1Fh
0065C0E3|add     eax, edx
0065C0E5|push    eax
0065C0E6|push    esi
0065C0E7|push    edi
0065C0E8|call    sub_65DB70
0065C0ED|add     esp, 10h
0065C0F0|mov     [esp+0B0h+var_C], 0Fh
0065C0FB|mov     dword ptr [esp+0B0h+var_10], ebx
0065C102|mov     [esp+0B0h+var_20], bl
0065C109|mov     [esp+0B0h+arg_18], 1
0065C111|mov     eax, off_80DA7C; "CUISList"
0065C116|mov     edx, [ebp+0]
0065C119|push    eax
0065C11A|push    1015h
0065C11F|mov     ecx, ebp
0065C121|call    dword ptr [edx+7Ch]
0065C124|mov     esi, eax
0065C126|mov     edi, 7
0065C12B|mov     [esp+0B0h+var_98], esi
0065C12F|mov     [esp+0B0h+var_64], edi
0065C133|mov     [esp+0B0h+var_68], ebx
0065C137|mov     word ptr [esp+0B0h+var_78], bx
0065C13C|mov     [esp+0B0h+arg_18], 2
0065C144|mov     eax, [esi+70h]
0065C147|cmp     eax, 0FFFFFFFFh
0065C14A|jz      loc_65C1DE
0065C150|mov     edx, [esi+98h]
0065C156|lea     ecx, [eax+eax*4]
0065C159|mov     eax, [edx+ecx*4]
0065C15C|push    eax
0065C15D|lea     ecx, [esp+0B4h+var_8]
0065C164|call    sub_401DF0
0065C169|lea     ecx, [esp+0B0h+var_60]
0065C16D|push    ecx
0065C16E|mov     ecx, eax
0065C170|mov     [esp+0B4h+arg_18], 3
0065C178|call    sub_4022A0
0065C17D|add     esp, 4
0065C180|mov     ecx, eax
0065C182|push    ebx
0065C183|or      eax, 0FFFFFFFFh
0065C186|lea     ebx, [esp+0B4h+var_7C]
0065C18A|mov     [esp+0B4h+arg_18], 4
0065C192|call    sub_402A90
0065C197|cmp     [esp+0B0h+var_48], 8
0065C19C|jb      short loc_65C1AB
0065C19E|mov     edx, [esp+0B0h+Block]
0065C1A2|push    edx; Block
0065C1A3|call    j__free
0065C1A8|add     esp, 4
0065C1AB|xor     eax, eax
0065C1AD|mov     [esp+0B0h+var_4C], eax
0065C1B1|mov     word ptr [esp+0B0h+Block], ax
0065C1B6|mov     [esp+0B0h+arg_18], 2
0065C1BE|cmp     [esp+0B0h+arg_C], 10h
0065C1C6|mov     [esp+0B0h+var_48], edi
0065C1CA|jb      short loc_65C1DC
0065C1CC|mov     eax, [esp+0B0h+var_4]
0065C1D3|push    eax; Block
0065C1D4|call    j__free
0065C1D9|add     esp, 4
0065C1DC|xor     ebx, ebx
0065C1DE|mov     eax, [esi+5Ch]
0065C1E1|mov     edx, [esi]
0065C1E3|push    1
0065C1E5|push    eax
0065C1E6|push    ebx
0065C1E7|mov     ecx, esi
0065C1E9|call    dword ptr [edx+9Ch]
0065C1EF|mov     ecx, dword_913E58
0065C1F5|mov     edx, [ecx]
0065C1F7|lea     eax, [esp+0BCh+var_50]
0065C1FB|push    eax
0065C1FC|call    dword ptr [edx+48h]
0065C1FF|mov     [esp+0C0h+arg_8], 5
0065C207|mov     eax, [esp+0C0h+var_98]
0065C20B|cmp     eax, [esp+0C0h+var_94]
0065C20F|mov     [esp+0C0h+var_B0], 0FFFFFFFFh
0065C217|mov     [esp+0C0h+var_A4], ebx
0065C21B|jz      loc_65C3F5
0065C221|lea     esi, [eax+20h]
0065C224|mov     [esp+0C0h+var_A0], esi
0065C228|jmp     short loc_65C230
0065C22A|mov     esi, [esp+0C0h+var_A0]
0065C22E|mov     edi, edi
0065C230|cmp     dword ptr [esp+0C0h+var_3C], 8
0065C238|mov     eax, [esp+0C0h+var_50]
0065C23C|jnb     short loc_65C242
0065C23E|lea     eax, [esp+0C0h+var_50]
0065C242|mov     edx, [esp+0C0h+var_40]
0065C249|push    edx
0065C24A|lea     ecx, [esi-20h]
0065C24D|push    eax
0065C24E|mov     eax, [esi-0Ch]
0065C251|xor     edi, edi
0065C253|mov     [esp+0C8h+var_AC], ecx
0065C257|call    sub_539BA0
0065C25C|mov     ebp, eax
0065C25E|mov     eax, [esi]
0065C260|neg     ebp
0065C262|sbb     ebp, ebp
0065C264|cmp     eax, ebx
0065C266|jz      short loc_65C26D
0065C268|mov     edi, [eax+0Ch]
0065C26B|jmp     short loc_65C270
0065C26D|or      edi, 0FFFFFFFFh
0065C270|mov     dl, [esi-3]
0065C273|xor     ecx, ecx
0065C275|cmp     dl, bl
0065C277|mov     edx, dword_903B2C
0065C27D|push    1
0065C27F|setnz   cl
0065C282|push    ebp
0065C283|push    ecx
0065C284|push    edi
0065C285|push    1
0065C287|push    edx; int
0065C288|call    sub_65CF50
0065C28D|mov     ecx, [esp+0D0h+var_AC]
0065C291|push    eax
0065C292|sub     esp, 1Ch
0065C295|mov     eax, esp
0065C297|mov     [esp+0F0h+var_38], esp
0065C29E|push    ecx
0065C29F|push    eax
0065C2A0|call    sub_402380
0065C2A5|add     esp, 8
0065C2A8|lea     esi, [esp+0F0h+var_70]
0065C2AF|call    sub_44D400
0065C2B4|add     esp, 1Ch
0065C2B7|mov     [esp+0D4h+arg_8], 6
0065C2BF|cmp     dword ptr [eax+18h], 10h
0065C2C3|jb      short loc_65C2CE
0065C2C5|mov     ecx, [eax+4]
0065C2C8|mov     [esp+0D4h+var_AC], ecx
0065C2CC|jmp     short loc_65C2D7
0065C2CE|add     eax, 4
0065C2D1|mov     [esp+0D4h+var_AC], eax
0065C2D5|mov     ecx, eax
0065C2D7|mov     dl, [ecx]
0065C2D9|xor     eax, eax
0065C2DB|cmp     dl, bl
0065C2DD|jz      short loc_65C2E9
0065C2DF|nop
0065C2E0|mov     dl, [ecx+eax+1]
0065C2E4|inc     eax
0065C2E5|cmp     dl, bl
0065C2E7|jnz     short loc_65C2E0
0065C2E9|mov     ecx, dword_913BEC
0065C2EF|cmp     ecx, ebx
0065C2F1|jnz     short loc_65C328
0065C2F3|mov     ecx, offset dword_8EBA68
0065C2F8|mov     dword_8EBA6C, offset unk_7BA840
0065C302|mov     dword_8EBA70, ebx
0065C308|mov     dword_8EBA68, offset off_7DE178
0065C312|mov     dword_8EBA78, offset off_7DF078
0065C31C|mov     dword_8EBA74, ebx
0065C322|mov     dword_913BEC, ecx
0065C328|mov     edx, [ecx]
0065C32A|lea     edi, [eax+1]
0065C32D|push    edi
0065C32E|call    dword ptr [edx+4]
0065C331|mov     esi, eax
0065C333|cmp     esi, ebx
0065C335|jz      short loc_65C346
0065C337|mov     eax, [esp+0BCh+var_94]
0065C33B|push    edi
0065C33C|push    eax
0065C33D|push    esi
0065C33E|call    sub_6B81E0
0065C343|add     esp, 0Ch
0065C346|mov     ecx, [esp+0BCh+var_90]
0065C34A|mov     edx, [ecx]
0065C34C|push    esi
0065C34D|call    dword ptr [edx+98h]
0065C353|mov     [esp+0C0h+arg_8], 5
0065C35B|cmp     [esp+0C0h+var_58], 10h
0065C360|jb      short loc_65C36F
0065C362|mov     eax, [esp+0C0h+var_6C]
0065C366|push    eax; Block
0065C367|call    j__free
0065C36C|add     esp, 4
0065C36F|cmp     [esp+0C0h+var_74], 8
0065C374|mov     eax, [esp+0C0h+var_88]
0065C378|mov     [esp+0C0h+var_58], 0Fh
0065C380|mov     [esp+0C0h+Block], ebx
0065C384|mov     byte ptr [esp+0C0h+var_6C], bl
0065C388|jnb     short loc_65C38E
0065C38A|lea     eax, [esp+0C0h+var_88]
0065C38E|mov     ecx, [esp+0C0h+var_78]
0065C392|mov     esi, [esp+0C0h+var_A0]
0065C396|push    ecx
0065C397|push    eax
0065C398|mov     eax, [esi-0Ch]
0065C39B|xor     edi, edi
0065C39D|lea     ecx, [esi-20h]
0065C3A0|call    sub_539BA0
0065C3A5|test    eax, eax
0065C3A7|jnz     short loc_65C3BB
0065C3A9|cmp     ebp, ebx
0065C3AB|mov     edx, [esp+0C0h+var_A4]
0065C3AF|mov     [esp+0C0h+var_B0], edx
0065C3B3|jnz     short loc_65C3CD
0065C3B5|mov     [esp+0C0h+var_B0], ebx
0065C3B9|jmp     short loc_65C3CD
0065C3BB|mov     eax, [esp+0C0h+var_B0]
0065C3BF|cmp     eax, 0FFFFFFFFh
0065C3C2|jz      short loc_65C3CD
0065C3C4|cmp     ebp, ebx
0065C3C6|jnz     short loc_65C3CD
0065C3C8|inc     eax
0065C3C9|mov     [esp+0C0h+var_B0], eax
0065C3CD|mov     edx, [esp+0C0h+var_A4]
0065C3D1|mov     eax, [esp+0C0h+var_94]
0065C3D5|add     esi, 24h ; '$'
0065C3D8|mov     [esp+0C0h+var_A0], esi
0065C3DC|inc     edx
0065C3DD|add     esi, 0FFFFFFE0h
0065C3E0|cmp     esi, eax
0065C3E2|mov     [esp+0C0h+var_A4], edx
0065C3E6|jnz     loc_65C22A
0065C3EC|mov     esi, [esp+0C0h+var_A8]
0065C3F0|mov     edi, 7
0065C3F5|mov     ecx, [esp+0C0h+var_B0]
0065C3F9|mov     eax, [esi]
0065C3FB|push    1
0065C3FD|push    1
0065C3FF|push    1
0065C401|push    ecx
0065C402|mov     ecx, esi
0065C404|call    dword ptr [eax+88h]
0065C40A|mov     eax, [esp+0D0h+var_4C]
0065C411|mov     esi, 8
0065C416|cmp     eax, esi
0065C418|jb      short loc_65C427
0065C41A|mov     edx, [esp+0D0h+var_60]
0065C41E|push    edx; Block
0065C41F|call    j__free
0065C424|add     esp, 4
0065C427|cmp     [esp+0D0h+var_84], esi
0065C42B|mov     [esp+0D0h+var_4C], edi
0065C432|mov     [esp+0D0h+var_50], ebx
0065C439|mov     word ptr [esp+0D0h+var_60], bx
0065C43E|jb      short loc_65C44D
0065C440|mov     eax, [esp+0D0h+var_98]
0065C444|push    eax; Block
0065C445|call    j__free
0065C44A|add     esp, 4
0065C44D|mov     eax, [esp+0D0h+var_A8]
0065C451|cmp     eax, ebx
0065C453|mov     [esp+0D0h+var_84], edi
0065C457|mov     [esp+0D0h+var_88], ebx
0065C45B|mov     word ptr [esp+0D0h+var_98], bx
0065C460|jz      short loc_65C4A5
0065C462|mov     edi, [esp+0D0h+var_A4]
0065C466|cmp     eax, edi
0065C468|jz      short loc_65C49C
0065C46A|lea     esi, [eax+18h]
0065C46D|lea     ecx, [ecx+0]
0065C470|cmp     dword ptr [esi], 8
0065C473|jb      short loc_65C481
0065C475|mov     ecx, [esi-14h]
0065C478|push    ecx; Block
0065C479|call    j__free
0065C47E|add     esp, 4
0065C481|mov     dword ptr [esi], 7
0065C487|mov     [esi-4], ebx
0065C48A|mov     [esi-14h], bx
0065C48E|add     esi, 24h ; '$'
0065C491|lea     edx, [esi-18h]
0065C494|cmp     edx, edi
0065C496|jnz     short loc_65C470
0065C498|mov     eax, [esp+0D0h+var_A8]
0065C49C|push    eax; Block
0065C49D|call    j__free
0065C4A2|add     esp, 4
0065C4A5|mov     ecx, [esp+0D0h+var_C]
0065C4AC|pop     edi
0065C4AD|pop     esi
0065C4AE|pop     ebp
0065C4AF|mov     large fs:0, ecx
0065C4B6|pop     ebx
0065C4B7|add     esp, 0C0h
0065C4BD|retn    4
