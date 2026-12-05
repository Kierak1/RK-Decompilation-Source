006DCDA0|mov     edx, [esp+arg_8]
006DCDA4|sub     esp, 0Ch
006DCDA7|push    ebx
006DCDA8|push    ebp
006DCDA9|mov     ebp, [esp+14h+arg_0]
006DCDAD|mov     eax, [ebp+0A8h]
006DCDB3|cmp     edx, eax
006DCDB5|push    esi
006DCDB6|push    edi
006DCDB7|jbe     short loc_6DCDBF
006DCDB9|mov     [esp+1Ch+arg_8], eax
006DCDBD|mov     edx, eax
006DCDBF|cmp     [esp+1Ch+arg_10], 0FFFFFFFFh
006DCDC4|jnz     short loc_6DCDDF
006DCDC6|mov     eax, [esp+1Ch+arg_C]
006DCDCA|xor     ecx, ecx
006DCDCC|cmp     [eax], cx
006DCDCF|jz      short loc_6DCDDB
006DCDD1|add     eax, 2
006DCDD4|inc     ecx
006DCDD5|cmp     word ptr [eax], 0
006DCDD9|jnz     short loc_6DCDD1
006DCDDB|mov     [esp+1Ch+arg_10], ecx
006DCDDF|mov     esi, [ebp+0A0h]
006DCDE5|mov     eax, 1
006DCDEA|cmp     esi, eax
006DCDEC|jbe     short loc_6DCE0F
006DCDEE|mov     ecx, [ebp+0A4h]
006DCDF4|add     ecx, 4
006DCDF7|mov     edi, [esp+1Ch+Block]
006DCDFB|cmp     [ecx], edi
006DCDFD|ja      short loc_6DCE13
006DCDFF|mov     ebx, [ebp+0A0h]
006DCE05|inc     eax
006DCE06|add     ecx, 4
006DCE09|cmp     eax, ebx
006DCE0B|jb      short loc_6DCDF7
006DCE0D|jmp     short loc_6DCE13
006DCE0F|mov     edi, [esp+1Ch+Block]
006DCE13|dec     eax
006DCE14|mov     [esp+1Ch+var_8], eax
006DCE18|jz      short loc_6DCE48
006DCE1A|mov     ecx, [ebp+0A4h]
006DCE20|test    ecx, ecx
006DCE22|jz      short loc_6DCE2D
006DCE24|cmp     eax, esi
006DCE26|jnb     short loc_6DCE2D
006DCE28|mov     ecx, [ecx+eax*4]
006DCE2B|jmp     short loc_6DCE33
006DCE2D|mov     ecx, [ebp+0A8h]
006DCE33|mov     ebx, [ebp+9Ch]
006DCE39|cmp     word ptr [ebx+ecx*2-2], 0Ah
006DCE3F|jz      short loc_6DCE48
006DCE41|lea     ecx, [eax-1]
006DCE44|mov     [esp+1Ch+var_8], ecx
006DCE48|cmp     edx, edi
006DCE4A|jbe     short loc_6DCE79
006DCE4C|mov     ecx, 1
006DCE51|cmp     esi, ecx
006DCE53|jbe     short loc_6DCE72
006DCE55|mov     eax, [ebp+0A4h]
006DCE5B|add     eax, 4
006DCE5E|mov     edi, edi
006DCE60|cmp     [eax], edx
006DCE62|ja      short loc_6DCE72
006DCE64|mov     ebx, [ebp+0A0h]
006DCE6A|inc     ecx
006DCE6B|add     eax, 4
006DCE6E|cmp     ecx, ebx
006DCE70|jb      short loc_6DCE60
006DCE72|dec     ecx
006DCE73|mov     [esp+1Ch+arg_0], ecx
006DCE77|mov     eax, ecx
006DCE79|inc     eax
006DCE7A|cmp     eax, esi
006DCE7C|mov     [esp+1Ch+arg_0], eax
006DCE80|jnb     short loc_6DCEBE
006DCE82|mov     edx, [ebp+0A4h]
006DCE88|mov     ebx, [ebp+9Ch]
006DCE8E|mov     edi, edi
006DCE90|test    edx, edx
006DCE92|jz      short loc_6DCE9D
006DCE94|cmp     eax, esi
006DCE96|jnb     short loc_6DCE9D
006DCE98|mov     ecx, [edx+eax*4]
006DCE9B|jmp     short loc_6DCEA3
006DCE9D|mov     ecx, [ebp+0A8h]
006DCEA3|cmp     word ptr [ebx+ecx*2-2], 0Ah
006DCEA9|jz      short loc_6DCEB6
006DCEAB|mov     ecx, [ebp+0A0h]
006DCEB1|inc     eax
006DCEB2|cmp     eax, ecx
006DCEB4|jb      short loc_6DCE90
006DCEB6|mov     edx, [esp+1Ch+arg_8]
006DCEBA|mov     [esp+1Ch+arg_0], eax
006DCEBE|cmp     eax, esi
006DCEC0|mov     ecx, [ebp+0A4h]
006DCEC6|mov     ebx, [esp+1Ch+var_8]
006DCECA|mov     ebx, [ecx+ebx*4]
006DCECD|mov     [esp+1Ch+var_C], ebx
006DCED1|jnb     short loc_6DCED8
006DCED3|mov     ebx, [ecx+eax*4]
006DCED6|jmp     short loc_6DCEE4
006DCED8|mov     ecx, [ebp+0A8h]
006DCEDE|mov     [esp+1Ch+var_4], ecx
006DCEE2|mov     ebx, ecx
006DCEE4|mov     ecx, edi
006DCEE6|sub     ecx, edx
006DCEE8|add     ecx, [esp+1Ch+arg_10]
006DCEEC|cmp     eax, esi
006DCEEE|jnb     short loc_6DCF0B
006DCEF0|mov     edx, [ebp+0A4h]
006DCEF6|mov     esi, [edx+eax*4]
006DCEF9|lea     edx, [edx+eax*4]
006DCEFC|add     esi, ecx
006DCEFE|mov     [edx], esi
006DCF00|mov     edx, [ebp+0A0h]
006DCF06|inc     eax
006DCF07|cmp     eax, edx
006DCF09|jb      short loc_6DCEF0
006DCF0B|mov     edx, [ebp+0A8h]
006DCF11|mov     eax, [ebp+9Ch]
006DCF17|add     ebx, ecx
006DCF19|mov     ecx, [esp+1Ch+arg_8]
006DCF1D|sub     edx, ecx
006DCF1F|lea     edx, [edx+edx+2]
006DCF23|push    edx; Size
006DCF24|mov     edx, [esp+20h+arg_10]
006DCF28|lea     ecx, [eax+ecx*2]
006DCF2B|push    ecx; Src
006DCF2C|lea     ecx, [edi+edx]
006DCF2F|lea     edx, [eax+ecx*2]
006DCF32|push    edx; void *
006DCF33|mov     [esp+28h+var_4], ebx
006DCF37|call    _memcpy
006DCF3C|mov     ecx, [esp+28h+arg_10]
006DCF40|mov     eax, [ebp+9Ch]
006DCF46|mov     esi, [esp+28h+arg_C]
006DCF4A|add     ecx, ecx
006DCF4C|mov     edx, ecx
006DCF4E|shr     ecx, 2
006DCF51|lea     edi, [eax+edi*2]
006DCF54|mov     eax, [esp+28h+Block]
006DCF58|rep movsd
006DCF5A|mov     ecx, edx
006DCF5C|mov     edx, [esp+28h+arg_10]
006DCF60|and     ecx, 3
006DCF63|rep movsb
006DCF65|mov     esi, [esp+28h+arg_8]
006DCF69|mov     ecx, [ebp+0A8h]
006DCF6F|sub     eax, esi
006DCF71|add     eax, edx
006DCF73|add     ecx, eax
006DCF75|mov     eax, [ebp+28h]
006DCF78|add     esp, 0Ch
006DCF7B|test    eax, 8000000h
006DCF80|mov     [ebp+0A8h], ecx
006DCF86|jz      short loc_6DCFA9
006DCF88|xor     esi, esi
006DCF8A|mov     si, [ebp+14h]
006DCF8E|sub     si, [ebp+10h]
006DCF92|mov     edi, ebp
006DCF94|inc     esi
006DCF95|call    sub_6DF570
006DCF9A|movsx   ecx, si
006DCF9D|cmp     eax, ecx
006DCF9F|jg      short loc_6DCFA3
006DCFA1|mov     eax, ecx
006DCFA3|mov     [ebp+0B4h], eax
006DCFA9|mov     ecx, [esp+1Ch+var_C]
006DCFAD|mov     esi, ebx
006DCFAF|sub     esi, ecx
006DCFB1|lea     ebx, [esi+100h]
006DCFB7|lea     edi, [ebx+ebx*2]
006DCFBA|shl     edi, 2
006DCFBD|push    edi; Size
006DCFBE|call    j_??2@YAPAXI@Z; operator new(uint)
006DCFC3|mov     edx, eax
006DCFC5|mov     ecx, edi
006DCFC7|mov     [esp+20h+Block], edx
006DCFCB|mov     edi, edx
006DCFCD|mov     edx, ecx
006DCFCF|shr     ecx, 2
006DCFD2|xor     eax, eax
006DCFD4|rep stosd
006DCFD6|add     esp, 4
006DCFD9|mov     ecx, edx
006DCFDB|push    ebx
006DCFDC|and     ecx, 3
006DCFDF|rep stosb
006DCFE1|mov     eax, [esp+20h+Block]
006DCFE5|push    eax
006DCFE6|lea     ecx, [eax+ebx*4]
006DCFE9|push    ecx
006DCFEA|lea     edx, [eax+ebx*8]
006DCFED|mov     eax, [ebp+9Ch]
006DCFF3|mov     [esp+28h+arg_8], ecx
006DCFF7|mov     ecx, [esp+28h+var_C]
006DCFFB|xor     edi, edi
006DCFFD|push    edi
006DCFFE|mov     [esp+2Ch+arg_10], edx
006DD002|push    esi
006DD003|lea     edx, [eax+ecx*2]
006DD006|push    edx
006DD007|push    ebp
006DD008|xor     eax, eax
006DD00A|xor     ebx, ebx
006DD00C|call    sub_6DF960
006DD011|mov     eax, [esp+1Ch+arg_8]
006DD015|mov     esi, [esp+1Ch+var_C]
006DD019|cmp     esi, [esp+1Ch+var_4]
006DD01D|mov     edx, [eax]
006DD01F|mov     eax, esi
006DD021|jnb     loc_6DD0C7
006DD027|mov     ebx, [esp+1Ch+arg_8]
006DD02B|mov     ecx, eax
006DD02D|sub     ecx, esi
006DD02F|shl     ecx, 2
006DD032|mov     ebx, [ecx+ebx+4]
006DD036|mov     [esp+1Ch+arg_C], ebx
006DD03A|sub     ebx, edx
006DD03C|jns     short loc_6DD04A
006DD03E|mov     esi, [esp+1Ch+arg_C]
006DD042|mov     ebx, edx
006DD044|sub     ebx, esi
006DD046|mov     esi, [esp+1Ch+var_C]
006DD04A|cmp     ebx, [ebp+0B4h]
006DD050|jle     short loc_6DD082
006DD052|mov     ecx, [esp+1Ch+arg_10]
006DD056|cmp     dword ptr [ecx+edi*4], 0
006DD05A|jnz     short loc_6DD070
006DD05C|test    edi, edi
006DD05E|jz      short loc_6DD068
006DD060|cmp     eax, [ecx+edi*4-4]
006DD064|jz      short loc_6DD06C
006DD066|jmp     short loc_6DD06D
006DD068|cmp     eax, esi
006DD06A|jnz     short loc_6DD06D
006DD06C|inc     eax
006DD06D|mov     [ecx+edi*4], eax
006DD070|mov     eax, [ecx+edi*4]
006DD073|mov     edx, [esp+1Ch+arg_8]
006DD077|mov     ecx, eax
006DD079|sub     ecx, esi
006DD07B|mov     edx, [edx+ecx*4]
006DD07E|inc     edi
006DD07F|dec     eax
006DD080|jmp     short loc_6DD0BA
006DD082|mov     ebx, [ebp+9Ch]
006DD088|cmp     word ptr [ebx+eax*2], 0Ah
006DD08D|jnz     short loc_6DD109
006DD08F|mov     ebx, [esp+1Ch+var_4]
006DD093|lea     esi, [eax+1]
006DD096|cmp     esi, ebx
006DD098|jb      short loc_6DD0A6
006DD09A|mov     ebx, [esp+1Ch+arg_0]
006DD09E|cmp     ebx, [ebp+0A0h]
006DD0A4|jnz     short loc_6DD0B6
006DD0A6|mov     edx, [esp+1Ch+arg_10]
006DD0AA|mov     [edx+edi*4], esi
006DD0AD|mov     edx, [esp+1Ch+arg_8]
006DD0B1|mov     edx, [ecx+edx+4]
006DD0B5|inc     edi
006DD0B6|mov     esi, [esp+1Ch+var_C]
006DD0BA|mov     ecx, [esp+1Ch+var_4]
006DD0BE|inc     eax
006DD0BF|cmp     eax, ecx
006DD0C1|jb      loc_6DD027
006DD0C7|mov     eax, [ebp+0A0h]
006DD0CD|mov     edx, [esp+1Ch+arg_0]
006DD0D1|mov     ecx, [esp+1Ch+var_8]
006DD0D5|mov     ebx, eax
006DD0D7|sub     ebx, edx
006DD0D9|inc     ecx
006DD0DA|add     ebx, edi
006DD0DC|add     ebx, ecx
006DD0DE|cmp     eax, ebx
006DD0E0|mov     [esp+1Ch+var_8], ecx
006DD0E4|jz      loc_6DD197
006DD0EA|test    eax, eax
006DD0EC|mov     esi, [ebp+0A4h]
006DD0F2|jz      short loc_6DD11F
006DD0F4|test    ebx, ebx
006DD0F6|jz      short loc_6DD127
006DD0F8|dec     eax
006DD0F9|lea     edx, [ebx-1]
006DD0FC|xor     eax, edx
006DD0FE|test    eax, 0FFFFFF00h
006DD103|jnz     short loc_6DD138
006DD105|mov     eax, esi
006DD107|jmp     short loc_6DD166
006DD109|mov     ebx, [esp+1Ch+Block]
006DD10D|cmp     dword ptr [ecx+ebx], 2
006DD111|jnz     short loc_6DD0BA
006DD113|mov     ebx, [esp+1Ch+arg_10]
006DD117|lea     ecx, [eax+1]
006DD11A|mov     [ebx+edi*4], ecx
006DD11D|jmp     short loc_6DD0BA
006DD11F|test    ebx, ebx
006DD121|jnz     short loc_6DD138
006DD123|xor     eax, eax
006DD125|jmp     short loc_6DD166
006DD127|call    sub_6B4E90
006DD12C|mov     edx, [eax]
006DD12E|push    esi
006DD12F|mov     ecx, eax
006DD131|call    dword ptr [edx+0Ch]
006DD134|xor     eax, eax
006DD136|jmp     short loc_6DD166
006DD138|lea     eax, [ebx-1]
006DD13B|and     eax, 0FFFFFF00h
006DD140|lea     ecx, ds:400h[eax*4]
006DD147|mov     [esp+1Ch+arg_8], ecx
006DD14B|call    sub_6B4E90
006DD150|test    esi, esi
006DD152|mov     ecx, [esp+1Ch+arg_8]
006DD156|mov     edx, [eax]
006DD158|push    ecx
006DD159|mov     ecx, eax
006DD15B|jz      short loc_6DD163
006DD15D|push    esi
006DD15E|call    dword ptr [edx+8]
006DD161|jmp     short loc_6DD166
006DD163|call    dword ptr [edx+4]
006DD166|mov     ecx, [ebp+0A0h]
006DD16C|mov     edx, [esp+1Ch+arg_0]
006DD170|cmp     edx, ecx
006DD172|mov     [ebp+0A4h], eax
006DD178|jnb     short loc_6DD197
006DD17A|sub     ecx, edx
006DD17C|shl     ecx, 2
006DD17F|push    ecx; Size
006DD180|mov     ecx, [esp+20h+var_8]
006DD184|lea     edx, [eax+edx*4]
006DD187|push    edx; Src
006DD188|lea     edx, [edi+ecx]
006DD18B|lea     eax, [eax+edx*4]
006DD18E|push    eax; void *
006DD18F|call    _memcpy
006DD194|add     esp, 0Ch
006DD197|test    edi, edi
006DD199|jz      short loc_6DD1B0
006DD19B|mov     edx, [ebp+0A4h]
006DD1A1|mov     eax, [esp+1Ch+var_8]
006DD1A5|mov     esi, [esp+1Ch+arg_10]
006DD1A9|mov     ecx, edi
006DD1AB|lea     edi, [edx+eax*4]
006DD1AE|rep movsd
006DD1B0|mov     ecx, [esp+1Ch+Block]
006DD1B4|push    ecx; Block
006DD1B5|mov     [ebp+0A0h], ebx
006DD1BB|call    j__free
006DD1C0|mov     eax, [ebp+38h]
006DD1C3|mov     edx, [ebp+0]
006DD1C6|add     esp, 4
006DD1C9|push    0
006DD1CB|push    0
006DD1CD|push    0
006DD1CF|push    2BABDE1h
006DD1D4|push    eax
006DD1D5|mov     ecx, ebp
006DD1D7|call    dword ptr [edx+6Ch]
006DD1DA|pop     edi
006DD1DB|pop     esi
006DD1DC|pop     ebp
006DD1DD|pop     ebx
006DD1DE|add     esp, 0Ch
006DD1E1|retn    14h
