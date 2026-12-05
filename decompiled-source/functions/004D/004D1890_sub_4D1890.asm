004D1890|push    0FFFFFFFFh
004D1892|push    offset SEH_4D1890
004D1897|mov     eax, large fs:0
004D189D|push    eax
004D189E|mov     large fs:0, esp
004D18A5|sub     esp, 3Ch
004D18A8|push    ebx
004D18A9|push    ebp
004D18AA|mov     ebp, [esp+50h+arg_0]
004D18AE|push    esi
004D18AF|push    edi
004D18B0|mov     ebx, ecx
004D18B2|push    ebp
004D18B3|mov     [esp+5Ch+var_48], ebx
004D18B7|call    sub_580180
004D18BC|mov     edx, [ebx+318h]
004D18C2|add     ebx, 300h
004D18C8|cmp     edx, 10h
004D18CB|lea     ecx, [ebx+4]
004D18CE|jb      short loc_4D18D4
004D18D0|mov     esi, [ecx]
004D18D2|jmp     short loc_4D18D6
004D18D4|mov     esi, ecx
004D18D6|mov     eax, [ebx+14h]
004D18D9|add     eax, esi
004D18DB|cmp     edx, 10h
004D18DE|jb      short loc_4D18E2
004D18E0|mov     ecx, [ecx]
004D18E2|push    eax
004D18E3|push    ecx
004D18E4|lea     eax, [esp+60h+arg_0]
004D18E8|push    eax
004D18E9|mov     edi, ebx
004D18EB|call    sub_458A80
004D18F0|mov     eax, [ebp+20h]
004D18F3|xor     esi, esi
004D18F5|test    eax, eax
004D18F7|jbe     loc_4D1A22
004D18FD|lea     ecx, [ecx+0]
004D1900|mov     ecx, [ebp+esi*8+24h]
004D1904|push    offset aDisplayName; "display_name"
004D1909|push    ecx; String1
004D190A|mov     edi, 1
004D190F|call    __stricmp
004D1914|add     esp, 8
004D1917|test    eax, eax
004D1919|jnz     short loc_4D1994
004D191B|mov     ecx, [ebp+esi*8+28h]
004D191F|lea     edx, [esp+58h+var_44]
004D1923|push    edx
004D1924|call    sub_6E91B0
004D1929|add     esp, 4
004D192C|mov     [esp+58h+var_4], 0
004D1934|cmp     dword ptr [eax+18h], 10h
004D1938|jb      short loc_4D193F
004D193A|mov     edx, [eax+4]
004D193D|jmp     short loc_4D1942
004D193F|lea     edx, [eax+4]
004D1942|mov     eax, edx
004D1944|lea     edi, [eax+1]
004D1947|mov     cl, [eax]
004D1949|inc     eax
004D194A|test    cl, cl
004D194C|jnz     short loc_4D1947
004D194E|sub     eax, edi
004D1950|push    eax
004D1951|push    edx
004D1952|mov     ecx, ebx
004D1954|call    sub_401B20
004D1959|mov     [esp+58h+var_4], 0FFFFFFFFh
004D1961|cmp     [esp+58h+var_2C], 10h
004D1966|jb      short loc_4D1975
004D1968|mov     eax, [esp+58h+Block]
004D196C|push    eax; Block
004D196D|call    j__free
004D1972|add     esp, 4
004D1975|mov     eax, [ebp+20h]
004D1978|xor     edi, edi
004D197A|inc     esi
004D197B|cmp     esi, eax
004D197D|mov     [esp+58h+var_2C], 0Fh
004D1985|mov     [esp+58h+var_30], edi
004D1989|mov     byte ptr [esp+58h+Block], 0
004D198E|jnb     loc_4D1A22
004D1994|mov     ecx, [ebp+esi*8+24h]
004D1998|push    offset aIndestructible; "indestructible"
004D199D|push    ecx; String1
004D199E|call    __stricmp
004D19A3|add     esp, 8
004D19A6|test    eax, eax
004D19A8|jnz     short loc_4D1A15
004D19AA|mov     ecx, [ebp+esi*8+28h]
004D19AE|lea     edx, [esp+58h+var_28]
004D19B2|push    edx
004D19B3|call    sub_6E91B0
004D19B8|mov     ecx, [eax+18h]
004D19BB|mov     edi, 10h
004D19C0|add     esp, 4
004D19C3|cmp     ecx, edi
004D19C5|jb      short loc_4D19CC
004D19C7|mov     eax, [eax+4]
004D19CA|jmp     short loc_4D19CF
004D19CC|add     eax, 4
004D19CF|push    eax; String
004D19D0|call    _atol
004D19D5|mov     ecx, [esp+5Ch+var_48]
004D19D9|add     esp, 4
004D19DC|test    eax, eax
004D19DE|setnz   al
004D19E1|mov     [ecx+389h], al
004D19E7|cmp     [esp+58h+var_10], edi
004D19EB|jb      short loc_4D19FA
004D19ED|mov     edx, [esp+58h+var_24]
004D19F1|push    edx; Block
004D19F2|call    j__free
004D19F7|add     esp, 4
004D19FA|mov     eax, [ebp+20h]
004D19FD|xor     edi, edi
004D19FF|inc     esi
004D1A00|cmp     esi, eax
004D1A02|mov     [esp+58h+var_10], 0Fh
004D1A0A|mov     [esp+58h+var_14], edi
004D1A0E|mov     byte ptr [esp+58h+var_24], 0
004D1A13|jnb     short loc_4D1A22
004D1A15|mov     eax, [ebp+20h]
004D1A18|add     esi, edi
004D1A1A|cmp     esi, eax
004D1A1C|jb      loc_4D1900
004D1A22|mov     eax, [esp+58h+var_48]
004D1A26|call    sub_4D11D0
004D1A2B|mov     ecx, [esp+58h+var_C]
004D1A2F|pop     edi
004D1A30|pop     esi
004D1A31|pop     ebp
004D1A32|pop     ebx
004D1A33|mov     large fs:0, ecx
004D1A3A|add     esp, 48h
004D1A3D|retn    4
