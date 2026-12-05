005C17F0|mov     eax, large fs:0
005C17F6|push    0FFFFFFFFh
005C17F8|push    offset SEH_5C17F0
005C17FD|push    eax
005C17FE|mov     large fs:0, esp
005C1805|sub     esp, 8
005C1808|push    ebx
005C1809|push    ebp
005C180A|mov     ebp, [esp+1Ch+arg_10]
005C180E|push    esi
005C180F|lea     eax, [esp+20h+var_14]
005C1813|push    eax
005C1814|push    edi
005C1815|call    sub_5C0370
005C181A|mov     ecx, [eax]
005C181C|mov     [edi+4Ch], ecx
005C181F|mov     edx, [eax+4]
005C1822|mov     al, byte ptr [esp+20h+arg_C]
005C1826|xor     esi, esi
005C1828|mov     [edi+81h], al
005C182E|cmp     [edi+7Ch], esi
005C1831|mov     [edi+50h], edx
005C1834|mov     [edi+54h], esi
005C1837|mov     word ptr [edi+82h], 0FFFFh
005C1840|jnz     short loc_5C1873
005C1842|push    48h ; 'H'; Size
005C1844|call    ??2@YAPAXI@Z; operator new(uint)
005C1849|add     esp, 4
005C184C|mov     [esp+20h+arg_C], eax
005C1850|cmp     eax, esi
005C1852|mov     [esp+20h+var_4], esi
005C1856|jz      short loc_5C1866
005C1858|push    esi
005C1859|push    eax
005C185A|mov     ecx, 1
005C185F|call    sub_417580
005C1864|jmp     short loc_5C1868
005C1866|xor     eax, eax
005C1868|mov     [esp+20h+var_4], 0FFFFFFFFh
005C1870|mov     [edi+7Ch], eax
005C1873|mov     ebx, [esp+20h+arg_8]
005C1877|mov     ecx, [esp+20h+arg_4]
005C187B|mov     edx, [esp+20h+arg_0]
005C187F|push    1
005C1881|push    edi
005C1882|push    esi
005C1883|mov     esi, [edi+7Ch]
005C1886|call    sub_4177A0
005C188B|test    al, al
005C188D|jnz     short loc_5C18C9
005C188F|mov     ecx, [edi+7Ch]
005C1892|xor     ebx, ebx
005C1894|push    ecx
005C1895|mov     [edi+80h], bl
005C189B|call    sub_418D30
005C18A0|mov     [ebp+0], al
005C18A3|mov     ecx, [edi+7Ch]
005C18A6|cmp     ecx, ebx
005C18A8|jz      short loc_5C18B3
005C18AA|mov     edx, [ecx]
005C18AC|push    1
005C18AE|call    dword ptr [edx]
005C18B0|mov     [edi+7Ch], ebx
005C18B3|pop     esi
005C18B4|pop     ebp
005C18B5|xor     al, al
005C18B7|pop     ebx
005C18B8|mov     ecx, [esp+14h+var_C]
005C18BC|mov     large fs:0, ecx
005C18C3|add     esp, 14h
005C18C6|retn    14h
005C18C9|mov     ecx, [esp+20h+var_C]
005C18CD|mov     al, 1
005C18CF|mov     [edi+80h], al
005C18D5|pop     esi
005C18D6|mov     byte ptr [ebp+0], 0
005C18DA|pop     ebp
005C18DB|pop     ebx
005C18DC|mov     large fs:0, ecx
005C18E3|add     esp, 14h
005C18E6|retn    14h
