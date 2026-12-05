00646180|push    ebp
00646181|mov     ebp, esp
00646183|and     esp, 0FFFFFFF8h
00646186|push    0FFFFFFFFh
00646188|push    offset SEH_646180
0064618D|mov     eax, large fs:0
00646193|push    eax
00646194|mov     large fs:0, esp
0064619B|sub     esp, 128h
006461A1|mov     eax, [ebp+arg_0]
006461A4|push    ebx
006461A5|push    esi
006461A6|push    edi
006461A7|mov     edi, [eax]
006461A9|add     edi, 0FFFFFFFCh
006461AC|mov     [eax], edi
006461AE|mov     ecx, edi
006461B0|mov     edx, [ecx]
006461B2|add     ecx, 0FFFFFFFCh
006461B5|mov     [eax], ecx
006461B7|mov     cx, [ecx]
006461BA|xor     ebx, ebx
006461BC|cmp     cx, bx
006461BF|jz      short loc_6461D4
006461C1|mov     esi, dword_903AC8
006461C7|mov     edi, [esi+1Ch]
006461CA|movzx   ecx, cx
006461CD|sub     edi, ecx
006461CF|mov     [esi+1Ch], edi
006461D2|jmp     short loc_6461DD
006461D4|mov     ecx, dword_903AC8
006461DA|mov     [ecx+1Ch], ebx
006461DD|mov     esi, [eax]
006461DF|add     esi, 0FFFFFFFCh
006461E2|mov     [eax], esi
006461E4|mov     eax, esi
006461E6|mov     esi, [eax]
006461E8|mov     [esp+140h+var_130], esi
006461EC|mov     [esp+140h+var_4], ebx
006461F3|xor     eax, eax
006461F5|push    edx
006461F6|mov     ecx, 40h ; '@'
006461FB|lea     edi, [esp+144h+Buffer]
006461FF|rep stosd
00646201|sub     esp, 1Ch
00646204|mov     ecx, esp
00646206|lea     edi, [esi+4]
00646209|mov     eax, edi
0064620B|mov     dword ptr [ecx+18h], 0Fh
00646212|mov     [ecx+14h], ebx
00646215|mov     [esp+160h+var_134], esp
00646219|mov     [ecx+4], bl
0064621C|lea     edx, [eax+1]
0064621F|nop
00646220|mov     bl, [eax]
00646222|inc     eax
00646223|test    bl, bl
00646225|jnz     short loc_646220
00646227|sub     eax, edx
00646229|push    eax
0064622A|push    edi
0064622B|call    sub_401B20
00646230|mov     edx, dword_8E2930
00646236|push    edx; int
00646237|lea     edi, [esp+164h+var_12C]
0064623B|call    Locale_TranslateString
00646240|mov     ecx, [eax+18h]
00646243|mov     edi, 10h
00646248|cmp     ecx, edi
0064624A|jb      short loc_646251
0064624C|mov     eax, [eax+4]
0064624F|jmp     short loc_646254
00646251|add     eax, 4
00646254|push    eax
00646255|lea     eax, [esp+148h+Buffer]
00646259|push    offset aSD_0; "%s%d"
0064625E|push    eax; Buffer
0064625F|call    _sprintf
00646264|mov     eax, [esp+150h+var_114]
00646268|add     esp, 10h
0064626B|cmp     eax, edi
0064626D|jb      short loc_64627C
0064626F|mov     ecx, [esp+140h+Block]
00646273|push    ecx; Block
00646274|call    j__free
00646279|add     esp, 4
0064627C|mov     edx, dword_8F3730
00646282|xor     ebx, ebx
00646284|mov     [esp+140h+var_114], 0Fh
0064628C|mov     [esp+140h+var_118], ebx
00646290|mov     byte ptr [esp+140h+Block], bl
00646294|mov     ecx, [edx+64BCh]
0064629A|mov     eax, [ecx]
0064629C|lea     edx, [esp+140h+Buffer]
006462A0|push    edx
006462A1|call    dword ptr [eax+1Ch]
006462A4|cmp     esi, ebx
006462A6|mov     [esp+140h+var_4], 0FFFFFFFFh
006462B1|jz      short loc_6462E2
006462B3|dec     word ptr [esi+2]
006462B7|cmp     [esi+2], bx
006462BB|ja      short loc_6462E2
006462BD|mov     eax, dword_913BEC
006462C2|cmp     eax, ebx
006462C4|jnz     short loc_6462DA
006462C6|mov     ecx, 1
006462CB|mov     eax, offset dword_8EBA68
006462D0|call    sub_6B4D40
006462D5|mov     dword_913BEC, eax
006462DA|mov     edx, [eax]
006462DC|push    esi
006462DD|mov     ecx, eax
006462DF|call    dword ptr [edx+0Ch]
006462E2|mov     ecx, [esp+140h+var_C]
006462E9|pop     edi
006462EA|pop     esi
006462EB|xor     eax, eax
006462ED|mov     large fs:0, ecx
006462F4|pop     ebx
006462F5|mov     esp, ebp
006462F7|pop     ebp
006462F8|retn
