00655B50|push    0FFFFFFFFh
00655B52|push    offset SEH_655B50
00655B57|mov     eax, large fs:0
00655B5D|push    eax
00655B5E|mov     eax, 217Ch
00655B63|mov     large fs:0, esp
00655B6A|call    __alloca_probe
00655B6F|push    ebx
00655B70|mov     ebx, [esp+218Ch+arg_0]
00655B77|push    ebp
00655B78|push    esi
00655B79|mov     esi, ecx
00655B7B|mov     ecx, [ebx+94h]
00655B81|mov     eax, [ecx]
00655B83|push    edi
00655B84|lea     edx, [esp+2198h+var_2144]
00655B88|push    edx
00655B89|call    dword ptr [eax+1Ch]
00655B8C|fld     dword ptr [eax]
00655B8E|call    __ftol2
00655B93|mov     dword ptr [esp+2198h+var_2164], eax
00655B97|xor     edi, edi
00655B99|mov     [esp+2198h+var_2174], eax
00655B9D|mov     eax, [ebx+74h]
00655BA0|cmp     eax, edi
00655BA2|mov     [esp+2198h+var_2184], edi
00655BA6|jz      short loc_655BB1
00655BA8|push    eax; Block
00655BA9|call    j__free
00655BAE|add     esp, 4
00655BB1|mov     [ebx+74h], edi
00655BB4|mov     [ebx+78h], edi
00655BB7|mov     [ebx+7Ch], edi
00655BBA|mov     eax, [ebx+84h]
00655BC0|cmp     eax, edi
00655BC2|jz      short loc_655BCD
00655BC4|push    eax; Block
00655BC5|call    j__free
00655BCA|add     esp, 4
00655BCD|mov     [ebx+84h], edi
00655BD3|mov     [ebx+88h], edi
00655BD9|mov     [ebx+8Ch], edi
00655BDF|mov     eax, [ebx+5Ch]
00655BE2|cmp     eax, edi
00655BE4|jz      short loc_655BEF
00655BE6|push    eax; Block
00655BE7|call    j__free
00655BEC|add     esp, 4
00655BEF|xor     eax, eax
00655BF1|cmp     [esi], di
00655BF4|mov     ecx, esi
00655BF6|jz      short loc_655C01
00655BF8|add     ecx, 2
00655BFB|inc     eax
00655BFC|cmp     [ecx], di
00655BFF|jnz     short loc_655BF8
00655C01|lea     ebp, [eax+eax+2]
00655C05|push    ebp; Size
00655C06|call    j_??2@YAPAXI@Z; operator new(uint)
00655C0B|mov     [ebx+5Ch], eax
00655C0E|mov     edi, eax
00655C10|mov     ecx, ebp
00655C12|mov     eax, ecx
00655C14|shr     ecx, 2
00655C17|rep movsd
00655C19|mov     ecx, eax
00655C1B|and     ecx, 3
00655C1E|rep movsb
00655C20|mov     eax, [ebx+28h]
00655C23|mov     esi, [ebx+5Ch]
00655C26|xor     ecx, ecx
00655C28|mov     cx, [ebx+14h]
00655C2C|sub     cx, [ebx+10h]
00655C30|add     esp, 4
00655C33|and     eax, 3000000h
00655C38|mov     [esp+2198h+var_2168], 0
00655C40|inc     ecx
00655C41|cmp     eax, 3000000h
00655C46|mov     ax, [esi]
00655C49|movsx   edx, cx
00655C4C|setz    byte ptr [esp+2198h+var_2188+3]
00655C51|test    ax, ax
00655C54|mov     [esp+2198h+var_216C], edx
00655C58|jz      loc_65627E
00655C5E|mov     edi, edi
00655C60|cmp     ax, 3Ch ; '<'
00655C64|jnz     loc_655F28
00655C6A|lea     ecx, [esp+2198h+var_2178]
00655C6E|push    ecx
00655C6F|push    80h
00655C74|lea     edx, [esp+21A0h+var_210C]
00655C7B|add     esi, 2
00655C7E|push    edx
00655C7F|push    esi
00655C80|mov     byte ptr [esp+21A8h+var_2180+3], 1
00655C85|mov     [esp+21A8h+var_2178], esi
00655C89|call    sub_655110
00655C8E|add     esp, 10h
00655C91|mov     edi, offset aImage; "image"
00655C96|lea     esi, [esp+2198h+var_210C]
00655C9D|mov     ecx, 6
00655CA2|xor     eax, eax
00655CA4|repe cmpsb
00655CA6|jz      short loc_655D0A
00655CA8|mov     edi, offset aImagetransp; "imagetransp"
00655CAD|lea     esi, [esp+2198h+var_210C]
00655CB4|mov     ecx, 0Ch
00655CB9|xor     edx, edx
00655CBB|repe cmpsb
00655CBD|jz      short loc_655D0A
00655CBF|mov     edi, offset aCenter_0; "center"
00655CC4|lea     esi, [esp+2198h+var_210C]
00655CCB|mov     ecx, 7
00655CD0|xor     eax, eax
00655CD2|repe cmpsb
00655CD4|jnz     short loc_655CE0
00655CD6|mov     byte ptr [esp+2198h+var_2188+3], 1
00655CDB|jmp     loc_655EEC
00655CE0|mov     edi, offset off_7C2BD8
00655CE5|lea     esi, [esp+2198h+var_210C]
00655CEC|mov     ecx, 4
00655CF1|xor     edx, edx
00655CF3|repe cmpsb
00655CF5|jnz     loc_655EEC
00655CFB|mov     eax, [esp+2198h+var_216C]
00655CFF|shr     eax, 1
00655D01|mov     [esp+2198h+var_2184], eax
00655D05|jmp     loc_655EEC
00655D0A|mov     ecx, [esp+2198h+var_2178]
00655D0E|lea     eax, [esp+2198h+var_2178]
00655D12|push    eax
00655D13|lea     edx, [esp+219Ch+var_210C]
00655D1A|add     ecx, 2
00655D1D|push    80h
00655D22|push    edx
00655D23|mov     [esp+21A4h+var_2178], ecx
00655D27|call    sub_6551A0
00655D2C|add     esp, 0Ch
00655D2F|lea     edx, [esp+2198h+var_208C]
00655D36|mov     cl, [eax]
00655D38|inc     eax
00655D39|mov     [edx], cl
00655D3B|inc     edx
00655D3C|test    cl, cl
00655D3E|jnz     short loc_655D36
00655D40|xor     ebx, ebx
00655D42|lea     eax, [esp+2198h+var_208C]
00655D49|mov     dword ptr [esp+2198h+var_2148], 0Fh
00655D51|mov     [esp+2198h+var_214C], ebx
00655D55|mov     byte ptr [esp+2198h+Block], bl
00655D59|lea     edx, [eax+1]
00655D5C|lea     esp, [esp+0]
00655D60|mov     cl, [eax]
00655D62|inc     eax
00655D63|test    cl, cl
00655D65|jnz     short loc_655D60
00655D67|sub     eax, edx
00655D69|push    eax
00655D6A|lea     eax, [esp+219Ch+var_208C]
00655D71|push    eax
00655D72|lea     ecx, [esp+21A0h+var_2160]
00655D76|call    sub_401B20
00655D7B|mov     esi, [esp+2198h+arg_0]
00655D82|add     esi, 64h ; 'd'
00655D85|lea     edi, [esp+2198h+var_2160]
00655D89|mov     eax, esi
00655D8B|mov     [esp+2198h+var_4], ebx
00655D92|call    sub_5C3C90
00655D97|cmp     eax, [esi+4]
00655D9A|mov     [esp+2198h+var_217C], eax
00655D9E|jz      short loc_655DCB
00655DA0|cmp     dword ptr [eax+24h], 10h
00655DA4|mov     ecx, [eax+20h]
00655DA7|jb      short loc_655DAE
00655DA9|mov     eax, [eax+10h]
00655DAC|jmp     short loc_655DB1
00655DAE|add     eax, 10h
00655DB1|push    ecx
00655DB2|push    eax
00655DB3|mov     eax, [esp+21A0h+var_214C]
00655DB7|push    ebx
00655DB8|lea     ecx, [esp+21A4h+var_2160]
00655DBC|call    sub_41A1E0
00655DC1|test    eax, eax
00655DC3|jl      short loc_655DCB
00655DC5|lea     eax, [esp+2198h+var_217C]
00655DC9|jmp     short loc_655DD6
00655DCB|mov     ecx, [esi+4]
00655DCE|mov     [esp+2198h+var_2170], ecx
00655DD2|lea     eax, [esp+2198h+var_2170]
00655DD6|mov     edi, [eax]
00655DD8|mov     edx, [esp+2198h+arg_0]
00655DDF|cmp     edi, [edx+68h]
00655DE2|mov     [esp+2198h+var_4], 0FFFFFFFFh
00655DED|mov     eax, dword ptr [esp+2198h+var_2148]
00655DF1|setz    bl
00655DF4|cmp     eax, 10h
00655DF7|jb      short loc_655E06
00655DF9|mov     eax, [esp+2198h+Block]
00655DFD|push    eax; Block
00655DFE|call    j__free
00655E03|add     esp, 4
00655E06|xor     ebp, ebp
00655E08|test    bl, bl
00655E0A|mov     eax, 0Fh
00655E0F|mov     dword ptr [esp+2198h+var_2148], eax
00655E13|mov     [esp+2198h+var_214C], ebp
00655E17|mov     byte ptr [esp+2198h+Block], 0
00655E1C|jz      loc_655EBA
00655E22|mov     [esp+2198h+var_212C], eax
00655E26|lea     eax, [esp+2198h+var_208C]
00655E2D|mov     [esp+2198h+var_2130], ebp
00655E31|mov     byte ptr [esp+2198h+var_2140], 0
00655E36|lea     edx, [eax+1]
00655E39|lea     esp, [esp+0]
00655E40|mov     cl, [eax]
00655E42|inc     eax
00655E43|test    cl, cl
00655E45|jnz     short loc_655E40
00655E47|sub     eax, edx
00655E49|push    eax
00655E4A|lea     ecx, [esp+219Ch+var_208C]
00655E51|push    ecx
00655E52|lea     ecx, [esp+21A0h+var_2144]
00655E56|call    sub_401B20
00655E5B|push    esi
00655E5C|lea     ecx, [esp+219Ch+var_2144]
00655E60|mov     [esp+219Ch+var_4], 1
00655E6B|call    sub_51E7F0
00655E70|push    ebp
00655E71|lea     ecx, [esp+219Ch+var_208C]
00655E78|mov     esi, eax
00655E7A|call    sub_601C50
00655E7F|mov     [esi], eax
00655E81|mov     esi, eax
00655E83|mov     [esp+219Ch+var_4], 0FFFFFFFFh
00655E8E|mov     eax, [esp+219Ch+var_212C]
00655E92|add     esp, 4
00655E95|cmp     eax, 10h
00655E98|jb      short loc_655EA7
00655E9A|mov     edx, [esp+2198h+var_2140]
00655E9E|push    edx; Block
00655E9F|call    j__free
00655EA4|add     esp, 4
00655EA7|mov     [esp+2198h+var_212C], 0Fh
00655EAF|mov     [esp+2198h+var_2130], ebp
00655EB3|mov     byte ptr [esp+2198h+var_2140], 0
00655EB8|jmp     short loc_655EBD
00655EBA|mov     esi, [edi+28h]
00655EBD|cmp     esi, ebp
00655EBF|jz      short loc_655EEC
00655EC1|mov     ecx, [esi]
00655EC3|mov     eax, [ecx]
00655EC5|call    dword ptr [eax+24h]
00655EC8|mov     edx, [esp+2198h+var_2184]
00655ECC|mov     ecx, [esi]
00655ECE|add     edx, eax
00655ED0|mov     [esp+2198h+var_2184], edx
00655ED4|mov     edx, [ecx]
00655ED6|call    dword ptr [edx+28h]
00655ED9|cmp     [esp+2198h+var_2174], eax
00655EDD|jge     short loc_655EEC
00655EDF|mov     esi, [esi]
00655EE1|mov     eax, [esi]
00655EE3|mov     ecx, esi
00655EE5|call    dword ptr [eax+28h]
00655EE8|mov     [esp+2198h+var_2174], eax
00655EEC|mov     esi, [esp+2198h+var_2178]
00655EF0|mov     ax, [esi]
00655EF3|cmp     ax, 3Eh ; '>'
00655EF7|jz      short loc_655F16
00655EF9|lea     esp, [esp+0]
00655F00|test    ax, ax
00655F03|jz      loc_656235
00655F09|mov     ax, [esi+2]
00655F0D|add     esi, 2
00655F10|cmp     ax, 3Eh ; '>'
00655F14|jnz     short loc_655F00
00655F16|cmp     word ptr [esi], 0
00655F1A|jz      loc_656235
00655F20|add     esi, 2
00655F23|jmp     loc_656221
00655F28|xor     eax, eax
00655F2A|mov     ax, [esi]
00655F2D|xor     ebp, ebp
00655F2F|cmp     ax, 0Ah
00655F33|mov     byte ptr [esp+2198h+var_2180+3], 0
00655F38|jz      short loc_655F5F
00655F3A|lea     ebx, [ebx+0]
00655F40|cmp     ax, 3Ch ; '<'
00655F44|jz      short loc_655F5F
00655F46|test    ax, ax
00655F49|jz      short loc_655F5F
00655F4B|cmp     ebp, 400h
00655F51|jnb     short loc_655F5F
00655F53|mov     ax, [esi+ebp*2+2]
00655F58|inc     ebp
00655F59|cmp     ax, 0Ah
00655F5D|jnz     short loc_655F40
00655F5F|mov     ecx, [esp+2198h+arg_0]
00655F66|mov     ecx, [ecx+94h]
00655F6C|mov     edx, [ecx]
00655F6E|push    400h
00655F73|push    0
00655F75|push    0
00655F77|lea     eax, [esp+21A4h+var_200C]
00655F7E|push    eax
00655F7F|lea     eax, [esp+21A8h+var_100C]
00655F86|push    eax
00655F87|push    0
00655F89|push    ebp
00655F8A|push    esi
00655F8B|call    dword ptr [edx+3Ch]
00655F8E|mov     eax, [esp+2198h+var_2184]
00655F92|mov     ecx, [esp+2198h+var_216C]
00655F96|xor     ebx, ebx
00655F98|mov     [esp+2198h+var_2178], ebx
00655F9C|or      edi, 0FFFFFFFFh
00655F9F|nop
00655FA0|mov     edx, [esp+ebx*4+2198h+var_200C]
00655FA7|add     edx, eax
00655FA9|cmp     edx, ecx
00655FAB|jb      short loc_655FB5
00655FAD|test    edi, edi
00655FAF|jge     loc_6560F3
00655FB5|cmp     word ptr [esi+ebx*2], 20h ; ' '
00655FBA|jnz     short loc_655FBE
00655FBC|mov     edi, ebx
00655FBE|cmp     ebx, ebp
00655FC0|jz      short loc_655FC5
00655FC2|inc     ebx
00655FC3|jmp     short loc_655FA0
00655FC5|add     eax, [esp+ebx*4+2198h+var_200C]
00655FCC|mov     [esp+2198h+var_2184], eax
00655FD0|mov     ax, [esi+ebp*2]
00655FD4|cmp     ax, 0Ah
00655FD8|mov     [esp+2198h+var_2178], ebx
00655FDC|jz      short loc_655FE7
00655FDE|test    ax, ax
00655FE1|jnz     loc_6560EB
00655FE7|mov     al, byte ptr [esp+2198h+var_2188+3]
00655FEB|test    al, al
00655FED|jz      short loc_656057
00655FEF|mov     ebx, [esp+2198h+arg_0]
00655FF6|mov     eax, [esp+2198h+var_216C]
00655FFA|mov     edi, [esp+2198h+var_2184]
00655FFE|mov     edx, [ebx+84h]
00656004|add     ebx, 80h
0065600A|sub     eax, edi
0065600C|shr     eax, 1
0065600E|test    edx, edx
00656010|mov     [esp+2198h+var_217C], eax
00656014|jnz     short loc_65601A
00656016|xor     edi, edi
00656018|jmp     short loc_656022
0065601A|mov     edi, [ebx+8]
0065601D|sub     edi, edx
0065601F|sar     edi, 2
00656022|test    edx, edx
00656024|jz      short loc_65603F
00656026|mov     ecx, [ebx+0Ch]
00656029|sub     ecx, edx
0065602B|sar     ecx, 2
0065602E|cmp     edi, ecx
00656030|jnb     short loc_65603F
00656032|mov     ecx, [ebx+8]
00656035|mov     [ecx], eax
00656037|add     ecx, 4
0065603A|mov     [ebx+8], ecx
0065603D|jmp     short loc_656053
0065603F|mov     eax, [ebx+8]
00656042|push    eax; Src
00656043|lea     eax, [esp+219Ch+var_217C]
00656047|mov     ecx, 1
0065604C|mov     edx, ebx
0065604E|call    sub_476680
00656053|mov     ebx, [esp+2198h+var_2178]
00656057|mov     edi, [esp+2198h+arg_0]
0065605E|mov     eax, [edi+28h]
00656061|mov     ecx, [esp+2198h+var_2174]
00656065|and     eax, 3000000h
0065606A|cmp     eax, 3000000h
0065606F|mov     eax, [edi+74h]
00656072|setz    byte ptr [esp+2198h+var_2188+3]
00656077|add     edi, 70h ; 'p'
0065607A|test    eax, eax
0065607C|mov     [esp+2198h+var_217C], ecx
00656080|jnz     short loc_656086
00656082|xor     edx, edx
00656084|jmp     short loc_65608E
00656086|mov     edx, [edi+8]
00656089|sub     edx, eax
0065608B|sar     edx, 2
0065608E|test    eax, eax
00656090|jz      short loc_6560AF
00656092|mov     ecx, [edi+0Ch]
00656095|sub     ecx, eax
00656097|sar     ecx, 2
0065609A|cmp     edx, ecx
0065609C|jnb     short loc_6560AF
0065609E|mov     eax, [edi+8]
006560A1|mov     edx, [esp+2198h+var_2174]
006560A5|mov     [eax], edx
006560A7|add     eax, 4
006560AA|mov     [edi+8], eax
006560AD|jmp     short loc_6560C3
006560AF|mov     eax, [edi+8]
006560B2|push    eax; Src
006560B3|lea     eax, [esp+219Ch+var_217C]
006560B7|mov     ecx, 1
006560BC|mov     edx, edi
006560BE|call    sub_476680
006560C3|mov     eax, [esp+2198h+var_2184]
006560C7|cmp     [esp+2198h+var_2168], eax
006560CB|jg      short loc_6560D1
006560CD|mov     [esp+2198h+var_2168], eax
006560D1|cmp     word ptr [esi+ebp*2], 0Ah
006560D6|mov     eax, dword ptr [esp+2198h+var_2164]
006560DA|mov     [esp+2198h+var_2174], eax
006560DE|mov     [esp+2198h+var_2184], 0
006560E6|jnz     short loc_6560EB
006560E8|add     esi, 2
006560EB|lea     esi, [esi+ebx*2]
006560EE|jmp     loc_656221
006560F3|mov     al, byte ptr [esp+2198h+var_2188+3]
006560F7|test    al, al
006560F9|mov     [esp+2198h+var_2178], ebx
006560FD|jz      loc_656198
00656103|test    edi, edi
00656105|jle     short loc_656138
00656107|cmp     edi, ebx
00656109|jnb     short loc_656138
0065610B|mov     ebx, [esp+edi*4+2198h+var_200C]
00656112|mov     edx, [esp+2198h+var_2184]
00656116|sub     ecx, ebx
00656118|sub     ecx, edx
0065611A|mov     edx, [esp+2198h+arg_0]
00656121|shr     ecx, 1
00656123|lea     eax, [esp+2198h+var_217C]
00656127|add     edx, 80h
0065612D|mov     [esp+2198h+var_217C], ecx
00656131|call    sub_55F170
00656136|jmp     short loc_656198
00656138|mov     ebx, [esp+2198h+arg_0]
0065613F|mov     edx, [ebx+84h]
00656145|add     ebx, 80h
0065614B|test    edx, edx
0065614D|mov     [esp+2198h+var_217C], 0
00656155|jnz     short loc_65615B
00656157|xor     ecx, ecx
00656159|jmp     short loc_656163
0065615B|mov     ecx, [ebx+8]
0065615E|sub     ecx, edx
00656160|sar     ecx, 2
00656163|test    edx, edx
00656165|jz      short loc_656184
00656167|mov     eax, [ebx+0Ch]
0065616A|sub     eax, edx
0065616C|sar     eax, 2
0065616F|cmp     ecx, eax
00656171|jnb     short loc_656184
00656173|mov     eax, [ebx+8]
00656176|mov     dword ptr [eax], 0
0065617C|add     eax, 4
0065617F|mov     [ebx+8], eax
00656182|jmp     short loc_656198
00656184|mov     eax, [ebx+8]
00656187|push    eax; Src
00656188|lea     eax, [esp+219Ch+var_217C]
0065618C|mov     ecx, 1
00656191|mov     edx, ebx
00656193|call    sub_476680
00656198|mov     ebx, [esp+2198h+arg_0]
0065619F|mov     ebp, [esp+2198h+var_2174]
006561A3|add     ebx, 70h ; 'p'
006561A6|mov     word ptr [esi+edi*2], 0Dh
006561AC|mov     eax, [ebx+4]
006561AF|test    eax, eax
006561B1|lea     esi, [esi+edi*2+2]
006561B5|mov     [esp+2198h+var_217C], ebp
006561B9|jnz     short loc_6561BF
006561BB|xor     edx, edx
006561BD|jmp     short loc_6561C7
006561BF|mov     edx, [ebx+8]
006561C2|sub     edx, eax
006561C4|sar     edx, 2
006561C7|test    eax, eax
006561C9|jz      short loc_6561E4
006561CB|mov     ecx, [ebx+0Ch]
006561CE|sub     ecx, eax
006561D0|sar     ecx, 2
006561D3|cmp     edx, ecx
006561D5|jnb     short loc_6561E4
006561D7|mov     eax, [ebx+8]
006561DA|mov     [eax], ebp
006561DC|add     eax, 4
006561DF|mov     [ebx+8], eax
006561E2|jmp     short loc_6561F8
006561E4|mov     eax, [ebx+8]
006561E7|push    eax; Src
006561E8|lea     eax, [esp+219Ch+var_217C]
006561EC|mov     ecx, 1
006561F1|mov     edx, ebx
006561F3|call    sub_476680
006561F8|mov     eax, [esp+edi*4+2198h+var_200C]
006561FF|mov     edx, [esp+2198h+var_2184]
00656203|mov     ecx, [esp+2198h+var_2168]
00656207|add     eax, edx
00656209|cmp     ecx, eax
0065620B|ja      short loc_656211
0065620D|mov     [esp+2198h+var_2168], eax
00656211|mov     ecx, dword ptr [esp+2198h+var_2164]
00656215|mov     [esp+2198h+var_2174], ecx
00656219|mov     [esp+2198h+var_2184], 0
00656221|mov     ax, [esi]
00656224|test    ax, ax
00656227|jnz     loc_655C60
0065622D|mov     al, byte ptr [esp+2198h+var_2180+3]
00656231|test    al, al
00656233|jz      short loc_65627E
00656235|mov     al, byte ptr [esp+2198h+var_2188+3]
00656239|test    al, al
0065623B|jz      short loc_656263
0065623D|mov     edx, [esp+2198h+var_2184]
00656241|mov     eax, [esp+2198h+var_216C]
00656245|sub     eax, edx
00656247|mov     edx, [esp+2198h+arg_0]
0065624E|shr     eax, 1
00656250|mov     [esp+2198h+var_2170], eax
00656254|lea     eax, [esp+2198h+var_2170]
00656258|add     edx, 80h
0065625E|call    sub_55F170
00656263|mov     edx, [esp+2198h+var_2174]
00656267|mov     [esp+2198h+var_2170], edx
0065626B|mov     edx, [esp+2198h+arg_0]
00656272|lea     eax, [esp+2198h+var_2170]
00656276|add     edx, 70h ; 'p'
00656279|call    sub_55F170
0065627E|mov     edi, [esp+2198h+arg_0]
00656285|mov     ebx, [edi+9Ch]
0065628B|test    ebx, ebx
0065628D|jz      short loc_6562C3
0065628F|xor     eax, eax
00656291|mov     ax, [edi+16h]
00656295|sub     ax, [edi+12h]
00656299|push    1
0065629B|push    14h
0065629D|mov     esi, edi
0065629F|inc     eax
006562A0|movsx   ebp, ax
006562A3|call    sub_6563E0
006562A8|xor     ecx, ecx
006562AA|mov     cx, [edi+16h]
006562AE|sub     cx, [edi+12h]
006562B2|mov     esi, ebx
006562B4|inc     ecx
006562B5|movsx   edx, cx
006562B8|sub     eax, edx
006562BA|mov     edx, ebp
006562BC|xor     ecx, ecx
006562BE|call    sub_6DAEF0
006562C3|mov     al, [esp+2198h+arg_4]
006562CA|test    al, al
006562CC|jz      short loc_6562D9
006562CE|mov     eax, [edi]
006562D0|push    1
006562D2|push    0
006562D4|mov     ecx, edi
006562D6|call    dword ptr [eax+30h]
006562D9|mov     ecx, [esp+2198h+var_C]
006562E0|pop     edi
006562E1|pop     esi
006562E2|pop     ebp
006562E3|xor     eax, eax
006562E5|pop     ebx
006562E6|mov     large fs:0, ecx
006562ED|add     esp, 2188h
006562F3|retn    8
