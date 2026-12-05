004C2BB0|push    ecx
004C2BB1|mov     ecx, [ebx+18h]
004C2BB4|cmp     ecx, 10h
004C2BB7|push    ebp
004C2BB8|push    esi
004C2BB9|push    edi
004C2BBA|mov     esi, eax
004C2BBC|jb      short loc_4C2BC3
004C2BBE|mov     eax, [ebx+4]
004C2BC1|jmp     short loc_4C2BC6
004C2BC3|lea     eax, [ebx+4]
004C2BC6|mov     edx, [esp+10h+arg_4]
004C2BCA|cmp     edx, eax
004C2BCC|jb      short loc_4C2C08
004C2BCE|cmp     ecx, 10h
004C2BD1|lea     eax, [ebx+4]
004C2BD4|jb      short loc_4C2BDA
004C2BD6|mov     edi, [eax]
004C2BD8|jmp     short loc_4C2BDC
004C2BDA|mov     edi, eax
004C2BDC|mov     ebp, [ebx+14h]
004C2BDF|add     ebp, edi
004C2BE1|cmp     ebp, edx
004C2BE3|jbe     short loc_4C2C08
004C2BE5|cmp     ecx, 10h
004C2BE8|jb      short loc_4C2BEC
004C2BEA|mov     eax, [eax]
004C2BEC|mov     ecx, [esp+10h+arg_8]
004C2BF0|push    ecx
004C2BF1|mov     ecx, [esp+14h+arg_0]
004C2BF5|sub     edx, eax
004C2BF7|push    edx
004C2BF8|push    ebx
004C2BF9|push    ebx
004C2BFA|mov     eax, esi
004C2BFC|call    sub_4C2D80
004C2C01|pop     edi
004C2C02|pop     esi
004C2C03|pop     ebp
004C2C04|pop     ecx
004C2C05|retn    0Ch
004C2C08|mov     ebp, [esp+10h+arg_0]
004C2C0C|cmp     [ebx+14h], ebp
004C2C0F|jnb     short loc_4C2C18
004C2C11|mov     ecx, ebx; this
004C2C13|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
004C2C18|mov     eax, [ebx+14h]
004C2C1B|mov     ecx, eax
004C2C1D|sub     ecx, ebp
004C2C1F|cmp     ecx, esi
004C2C21|jnb     short loc_4C2C25
004C2C23|mov     esi, ecx
004C2C25|mov     edi, [esp+10h+arg_8]
004C2C29|or      edx, 0FFFFFFFFh
004C2C2C|sub     eax, esi
004C2C2E|sub     edx, edi
004C2C30|cmp     edx, eax
004C2C32|ja      short loc_4C2C3B
004C2C34|mov     ecx, ebx; this
004C2C36|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
004C2C3B|mov     edi, [ebx+14h]
004C2C3E|mov     ecx, [esp+10h+arg_8]
004C2C42|sub     edi, ebp
004C2C44|sub     edi, esi
004C2C46|cmp     ecx, esi
004C2C48|jnb     short loc_4C2C82
004C2C4A|cmp     dword ptr [ebx+18h], 10h
004C2C4E|lea     eax, [ebx+4]
004C2C51|jb      short loc_4C2C5B
004C2C53|mov     edx, [eax]
004C2C55|mov     [esp+10h+var_4], edx
004C2C59|jmp     short loc_4C2C5F
004C2C5B|mov     [esp+10h+var_4], eax
004C2C5F|cmp     dword ptr [ebx+18h], 10h
004C2C63|jb      short loc_4C2C67
004C2C65|mov     eax, [eax]
004C2C67|mov     edx, [esp+10h+var_4]
004C2C6B|add     edx, ebp
004C2C6D|push    edi; Size
004C2C6E|add     edx, esi
004C2C70|add     eax, ebp
004C2C72|push    edx; Src
004C2C73|add     eax, ecx
004C2C75|push    eax; void *
004C2C76|call    _memcpy
004C2C7B|mov     ecx, [esp+1Ch+arg_8]
004C2C7F|add     esp, 0Ch
004C2C82|test    ecx, ecx
004C2C84|ja      short loc_4C2C8E
004C2C86|test    esi, esi
004C2C88|jbe     loc_4C2D6D
004C2C8E|mov     ebp, ecx
004C2C90|mov     ecx, [ebx+14h]
004C2C93|sub     ebp, esi
004C2C95|add     ebp, ecx
004C2C97|cmp     ebp, 0FFFFFFFEh
004C2C9A|jbe     short loc_4C2CA3
004C2C9C|mov     ecx, ebx; this
004C2C9E|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
004C2CA3|mov     eax, [ebx+18h]
004C2CA6|cmp     eax, ebp
004C2CA8|jnb     short loc_4C2CD3
004C2CAA|mov     eax, [ebx+14h]
004C2CAD|push    eax
004C2CAE|push    ebp
004C2CAF|mov     ecx, ebx
004C2CB1|call    sub_401E30
004C2CB6|test    ebp, ebp
004C2CB8|jbe     loc_4C2D6D
004C2CBE|cmp     esi, [esp+10h+arg_8]
004C2CC2|jnb     short loc_4C2D23
004C2CC4|mov     ecx, [ebx+18h]
004C2CC7|cmp     ecx, 10h
004C2CCA|lea     eax, [ebx+4]
004C2CCD|jb      short loc_4C2CFD
004C2CCF|mov     edx, [eax]
004C2CD1|jmp     short loc_4C2CFF
004C2CD3|test    ebp, ebp
004C2CD5|jnz     short loc_4C2CB8
004C2CD7|cmp     eax, 10h
004C2CDA|mov     [ebx+14h], ebp
004C2CDD|jb      short loc_4C2CEE
004C2CDF|mov     eax, [ebx+4]
004C2CE2|pop     edi
004C2CE3|pop     esi
004C2CE4|mov     byte ptr [eax], 0
004C2CE7|mov     eax, ebx
004C2CE9|pop     ebp
004C2CEA|pop     ecx
004C2CEB|retn    0Ch
004C2CEE|pop     edi
004C2CEF|lea     eax, [ebx+4]
004C2CF2|pop     esi
004C2CF3|mov     byte ptr [eax], 0
004C2CF6|mov     eax, ebx
004C2CF8|pop     ebp
004C2CF9|pop     ecx
004C2CFA|retn    0Ch
004C2CFD|mov     edx, eax
004C2CFF|cmp     ecx, 10h
004C2D02|jb      short loc_4C2D06
004C2D04|mov     eax, [eax]
004C2D06|push    edi; Size
004C2D07|mov     edi, [esp+14h+arg_0]
004C2D0B|add     edx, edi
004C2D0D|add     edx, esi
004C2D0F|push    edx; Src
004C2D10|mov     edx, [esp+18h+arg_8]
004C2D14|add     eax, edi
004C2D16|add     eax, edx
004C2D18|push    eax; void *
004C2D19|call    _memcpy
004C2D1E|add     esp, 0Ch
004C2D21|jmp     short loc_4C2D27
004C2D23|mov     edi, [esp+10h+arg_0]
004C2D27|cmp     dword ptr [ebx+18h], 10h
004C2D2B|jb      short loc_4C2D32
004C2D2D|mov     eax, [ebx+4]
004C2D30|jmp     short loc_4C2D35
004C2D32|lea     eax, [ebx+4]
004C2D35|mov     ecx, [esp+10h+arg_8]
004C2D39|mov     esi, [esp+10h+arg_4]
004C2D3D|mov     edx, ecx
004C2D3F|shr     ecx, 2
004C2D42|add     edi, eax
004C2D44|rep movsd
004C2D46|mov     ecx, edx
004C2D48|and     ecx, 3
004C2D4B|rep movsb
004C2D4D|cmp     dword ptr [ebx+18h], 10h
004C2D51|mov     [ebx+14h], ebp
004C2D54|jb      short loc_4C2D66
004C2D56|mov     eax, [ebx+4]
004C2D59|pop     edi
004C2D5A|mov     byte ptr [eax+ebp], 0
004C2D5E|pop     esi
004C2D5F|mov     eax, ebx
004C2D61|pop     ebp
004C2D62|pop     ecx
004C2D63|retn    0Ch
004C2D66|lea     eax, [ebx+4]
004C2D69|mov     byte ptr [eax+ebp], 0
004C2D6D|pop     edi
004C2D6E|pop     esi
004C2D6F|mov     eax, ebx
004C2D71|pop     ebp
004C2D72|pop     ecx
004C2D73|retn    0Ch
