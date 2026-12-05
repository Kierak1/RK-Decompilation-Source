006EAC30|mov     eax, large fs:0
006EAC36|push    0FFFFFFFFh
006EAC38|push    offset SEH_6F2090
006EAC3D|push    eax
006EAC3E|mov     large fs:0, esp
006EAC45|mov     [esp+0Ch+var_4], 0
006EAC4D|cmp     dword ptr [ecx+2D0h], 6
006EAC54|jnz     short loc_6EAC91
006EAC56|mov     al, [esp+0Ch+arg_1C]
006EAC5A|test    al, al
006EAC5C|jz      short loc_6EAC65
006EAC5E|mov     edx, 1
006EAC63|jmp     short loc_6EAC70
006EAC65|mov     dl, [esp+0Ch+arg_20]
006EAC69|neg     dl
006EAC6B|sbb     edx, edx
006EAC6D|and     edx, 2
006EAC70|cmp     [esp+0Ch+arg_18], 8
006EAC75|mov     eax, [esp+0Ch+Block]
006EAC79|jnb     short loc_6EAC7F
006EAC7B|lea     eax, [esp+0Ch+Block]
006EAC7F|mov     ecx, [ecx+4]
006EAC82|push    edx
006EAC83|push    ecx
006EAC84|mov     ecx, 1
006EAC89|call    sub_7082D0
006EAC8E|add     esp, 8
006EAC91|cmp     [esp+0Ch+arg_18], 8
006EAC96|jb      short loc_6EACA5
006EAC98|mov     edx, [esp+0Ch+Block]
006EAC9C|push    edx; Block
006EAC9D|call    j__free
006EACA2|add     esp, 4
006EACA5|mov     ecx, [esp+0Ch+var_C]
006EACA8|mov     large fs:0, ecx
006EACAF|add     esp, 0Ch
006EACB2|retn    24h ; '$'
