0058FEA0|push    0FFFFFFFFh
0058FEA2|push    offset SEH_7293C0
0058FEA7|mov     eax, large fs:0
0058FEAD|push    eax
0058FEAE|mov     large fs:0, esp
0058FEB5|sub     esp, 24h
0058FEB8|mov     eax, [esp+30h+arg_0]
0058FEBC|push    ebx
0058FEBD|push    ebp
0058FEBE|push    esi
0058FEBF|mov     esi, [eax]
0058FEC1|add     esi, 0FFFFFFFCh
0058FEC4|mov     [eax], esi
0058FEC6|mov     ecx, esi
0058FEC8|mov     edx, [ecx]
0058FECA|add     ecx, 0FFFFFFFCh
0058FECD|mov     [eax], ecx
0058FECF|mov     cx, [ecx]
0058FED2|xor     ebx, ebx
0058FED4|cmp     cx, bx
0058FED7|mov     [esp+3Ch+var_30], edx
0058FEDB|mov     edx, dword_903AC8
0058FEE1|push    edi
0058FEE2|jz      short loc_58FEF1
0058FEE4|mov     esi, [edx+1Ch]
0058FEE7|movzx   ecx, cx
0058FEEA|sub     esi, ecx
0058FEEC|mov     [edx+1Ch], esi
0058FEEF|jmp     short loc_58FEF4
0058FEF1|mov     [edx+1Ch], ebx
0058FEF4|mov     esi, [eax]
0058FEF6|add     esi, 0FFFFFFFCh
0058FEF9|mov     [eax], esi
0058FEFB|mov     ecx, esi
0058FEFD|mov     edi, [ecx]
0058FEFF|add     ecx, 0FFFFFFF8h
0058FF02|mov     [eax], ecx
0058FF04|mov     eax, [ecx]
0058FF06|mov     ecx, [ecx+4]
0058FF09|movzx   eax, ax
0058FF0C|mov     eax, dword_895128[eax*4]
0058FF13|cmp     eax, ebx
0058FF15|jz      loc_59000B
0058FF1B|lea     ebp, [ecx+eax]
0058FF1E|cmp     ebp, ebx
0058FF20|jz      loc_59000B
0058FF26|lea     eax, [edi+4]
0058FF29|mov     [esp+40h+var_10], 0Fh
0058FF31|mov     [esp+40h+var_14], ebx
0058FF35|mov     byte ptr [esp+40h+Block], bl
0058FF39|lea     edx, [eax+1]
0058FF3C|lea     esp, [esp+0]
0058FF40|mov     cl, [eax]
0058FF42|inc     eax
0058FF43|cmp     cl, bl
0058FF45|jnz     short loc_58FF40
0058FF47|sub     eax, edx
0058FF49|push    eax
0058FF4A|lea     eax, [edi+4]
0058FF4D|push    eax; int
0058FF4E|lea     ecx, [esp+48h+var_28]
0058FF52|call    sub_401B20
0058FF57|mov     [esp+40h+var_4], ebx
0058FF5B|mov     ecx, [ebp+104h]
0058FF61|lea     esi, [ebp+100h]
0058FF67|lea     eax, [esp+40h+var_28]
0058FF6B|lea     ebx, [esp+40h+var_2C]
0058FF6F|mov     [esp+40h+arg_0], ecx
0058FF73|call    sub_43CCA0
0058FF78|mov     ecx, [eax]
0058FF7A|mov     edx, [esp+40h+arg_0]
0058FF7E|cmp     ecx, edx
0058FF80|mov     [esp+40h+var_4], 0FFFFFFFFh
0058FF88|mov     eax, [esp+40h+var_10]
0058FF8C|setnz   bl
0058FF8F|cmp     eax, 10h
0058FF92|jb      short loc_58FFA1
0058FF94|mov     eax, [esp+40h+Block]
0058FF98|push    eax; Block
0058FF99|call    j__free
0058FF9E|add     esp, 4
0058FFA1|test    bl, bl
0058FFA3|mov     [esp+40h+var_10], 0Fh
0058FFAB|mov     [esp+40h+var_14], 0
0058FFB3|mov     byte ptr [esp+40h+Block], 0
0058FFB8|jnz     short loc_58FFD7
0058FFBA|mov     eax, [esp+40h+var_30]
0058FFBE|push    eax; int
0058FFBF|sub     esp, 1Ch
0058FFC2|lea     eax, [edi+4]
0058FFC5|mov     ecx, esp
0058FFC7|mov     [esp+60h+arg_0], esp
0058FFCB|push    eax
0058FFCC|call    sub_401DF0
0058FFD1|push    ebp; void *
0058FFD2|call    sub_578E30
0058FFD7|test    edi, edi
0058FFD9|jz      short loc_59000B
0058FFDB|dec     word ptr [edi+2]
0058FFDF|cmp     word ptr [edi+2], 0
0058FFE4|ja      short loc_59000B
0058FFE6|mov     eax, dword_913BEC
0058FFEB|test    eax, eax
0058FFED|jnz     short loc_590003
0058FFEF|mov     eax, offset dword_8EBA68
0058FFF4|mov     ecx, 1
0058FFF9|call    sub_6B4D40
0058FFFE|mov     dword_913BEC, eax
00590003|mov     edx, [eax]
00590005|mov     ecx, eax
00590007|push    edi
00590008|call    dword ptr [edx+0Ch]
0059000B|mov     ecx, [esp+40h+var_C]
0059000F|pop     edi
00590010|pop     esi
00590011|pop     ebp
00590012|xor     eax, eax
00590014|mov     large fs:0, ecx
0059001B|pop     ebx
0059001C|add     esp, 30h
0059001F|retn
