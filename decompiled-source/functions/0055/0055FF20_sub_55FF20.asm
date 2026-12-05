0055FF20|mov     eax, large fs:0
0055FF26|push    0FFFFFFFFh
0055FF28|push    offset SEH_475E30
0055FF2D|push    eax
0055FF2E|mov     eax, [esp+0Ch+Block]
0055FF32|mov     large fs:0, esp
0055FF39|mov     cl, [eax+0ADh]
0055FF3F|sub     esp, 44h
0055FF42|test    cl, cl
0055FF44|push    esi
0055FF45|jz      short loc_55FF93
0055FF47|push    1Bh
0055FF49|xor     esi, esi
0055FF4B|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
0055FF50|lea     ecx, [esp+5Ch+var_50]
0055FF54|mov     [esp+5Ch+var_38], 0Fh
0055FF5C|mov     [esp+5Ch+var_3C], esi
0055FF60|mov     [esp+5Ch+var_4C], 0
0055FF65|call    sub_401B20
0055FF6A|lea     eax, [esp+54h+var_50]
0055FF6E|push    eax
0055FF6F|lea     ecx, [esp+58h+pExceptionObject]
0055FF73|mov     [esp+58h+var_4], esi
0055FF77|call    sub_401680
0055FF7C|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
0055FF81|lea     ecx, [esp+58h+pExceptionObject]
0055FF85|push    ecx; pExceptionObject
0055FF86|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
0055FF8E|call    __CxxThrowException@8; _CxxThrowException(x,x)
0055FF93|push    ebx
0055FF94|push    ebp
0055FF95|push    edi
0055FF96|lea     edx, [esp+60h+Block]
0055FF9A|mov     ebp, eax
0055FF9C|call    sub_55FE50
0055FFA1|mov     eax, [ebp+0]
0055FFA4|mov     cl, [eax+0ADh]
0055FFAA|test    cl, cl
0055FFAC|jz      short loc_55FFB3
0055FFAE|mov     edi, [ebp+8]
0055FFB1|jmp     short loc_55FFCF
0055FFB3|mov     edx, [ebp+8]
0055FFB6|mov     cl, [edx+0ADh]
0055FFBC|test    cl, cl
0055FFBE|jz      short loc_55FFC4
0055FFC0|mov     edi, eax
0055FFC2|jmp     short loc_55FFCF
0055FFC4|mov     ecx, [esp+60h+Block]
0055FFC8|cmp     ecx, ebp
0055FFCA|mov     edi, [ecx+8]
0055FFCD|jnz     short loc_56004D
0055FFCF|mov     al, [edi+0ADh]
0055FFD5|test    al, al
0055FFD7|mov     esi, [ebp+4]
0055FFDA|jnz     short loc_55FFDF
0055FFDC|mov     [edi+4], esi
0055FFDF|mov     edx, [esp+60h+arg_0]
0055FFE3|mov     eax, [edx+4]
0055FFE6|cmp     [eax+4], ebp
0055FFE9|jnz     short loc_55FFF0
0055FFEB|mov     [eax+4], edi
0055FFEE|jmp     short loc_55FFFB
0055FFF0|cmp     [esi], ebp
0055FFF2|jnz     short loc_55FFF8
0055FFF4|mov     [esi], edi
0055FFF6|jmp     short loc_55FFFB
0055FFF8|mov     [esi+8], edi
0055FFFB|mov     ebx, [edx+4]
0055FFFE|cmp     [ebx], ebp
00560000|jnz     short loc_56001D
00560002|mov     al, [edi+0ADh]
00560008|test    al, al
0056000A|jz      short loc_560010
0056000C|mov     eax, esi
0056000E|jmp     short loc_56001B
00560010|mov     eax, edi
00560012|call    sub_560310
00560017|mov     edx, [esp+60h+arg_0]
0056001B|mov     [ebx], eax
0056001D|mov     ebx, [edx+4]
00560020|cmp     [ebx+8], ebp
00560023|jnz     loc_5600BD
00560029|mov     al, [edi+0ADh]
0056002F|test    al, al
00560031|jz      short loc_56003D
00560033|mov     eax, esi
00560035|mov     [ebx+8], eax
00560038|jmp     loc_5600BD
0056003D|mov     eax, edi
0056003F|call    sub_560490
00560044|mov     edx, [esp+60h+arg_0]
00560048|mov     [ebx+8], eax
0056004B|jmp     short loc_5600BD
0056004D|mov     [eax+4], ecx
00560050|mov     eax, [ebp+0]
00560053|mov     [ecx], eax
00560055|cmp     ecx, [ebp+8]
00560058|jnz     short loc_56005E
0056005A|mov     esi, ecx
0056005C|jmp     short loc_56007C
0056005E|mov     al, [edi+0ADh]
00560064|test    al, al
00560066|mov     esi, [ecx+4]
00560069|jnz     short loc_56006E
0056006B|mov     [edi+4], esi
0056006E|mov     [esi], edi
00560070|mov     edx, [ebp+8]
00560073|mov     [ecx+8], edx
00560076|mov     eax, [ebp+8]
00560079|mov     [eax+4], ecx
0056007C|mov     edx, [esp+60h+arg_0]
00560080|mov     eax, [edx+4]
00560083|cmp     [eax+4], ebp
00560086|jnz     short loc_56008D
00560088|mov     [eax+4], ecx
0056008B|jmp     short loc_56009B
0056008D|mov     eax, [ebp+4]
00560090|cmp     [eax], ebp
00560092|jnz     short loc_560098
00560094|mov     [eax], ecx
00560096|jmp     short loc_56009B
00560098|mov     [eax+8], ecx
0056009B|mov     eax, [ebp+4]
0056009E|mov     [ecx+4], eax
005600A1|mov     dl, [ebp+0ACh]
005600A7|mov     al, [ecx+0ACh]
005600AD|mov     [ecx+0ACh], dl
005600B3|mov     edx, [esp+60h+arg_0]
005600B7|mov     [ebp+0ACh], al
005600BD|mov     al, [ebp+0ACh]
005600C3|mov     bl, 1
005600C5|cmp     al, bl
005600C7|jnz     loc_560243
005600CD|mov     eax, [edx+4]
005600D0|cmp     edi, [eax+4]
005600D3|jz      loc_56023D
005600D9|lea     esp, [esp+0]
005600E0|cmp     [edi+0ACh], bl
005600E6|jnz     loc_56023D
005600EC|mov     ecx, [esi]
005600EE|cmp     edi, ecx
005600F0|jnz     loc_560195
005600F6|mov     ecx, [esi+8]
005600F9|mov     al, [ecx+0ACh]
005600FF|test    al, al
00560101|jnz     short loc_56011F
00560103|mov     [ecx+0ACh], bl
00560109|push    edx
0056010A|mov     ecx, esi
0056010C|mov     byte ptr [esi+0ACh], 0
00560113|call    sub_5602B0
00560118|mov     ecx, [esi+8]
0056011B|mov     edx, [esp+60h+arg_0]
0056011F|mov     al, [ecx+0ADh]
00560125|test    al, al
00560127|jnz     loc_5601E0
0056012D|mov     eax, [ecx]
0056012F|cmp     [eax+0ACh], bl
00560135|jnz     short loc_560146
00560137|mov     eax, [ecx+8]
0056013A|cmp     [eax+0ACh], bl
00560140|jz      loc_5601D9
00560146|mov     eax, [ecx+8]
00560149|cmp     [eax+0ACh], bl
0056014F|jnz     short loc_56016D
00560151|mov     eax, [ecx]
00560153|mov     [eax+0ACh], bl
00560159|push    edx
0056015A|mov     byte ptr [ecx+0ACh], 0
00560161|call    sub_560330
00560166|mov     ecx, [esi+8]
00560169|mov     edx, [esp+60h+arg_0]
0056016D|mov     al, [esi+0ACh]
00560173|mov     [ecx+0ACh], al
00560179|mov     [esi+0ACh], bl
0056017F|mov     ecx, [ecx+8]
00560182|mov     [ecx+0ACh], bl
00560188|push    edx
00560189|mov     ecx, esi
0056018B|call    sub_5602B0
00560190|jmp     loc_56023D
00560195|mov     al, [ecx+0ACh]
0056019B|test    al, al
0056019D|jnz     short loc_5601BA
0056019F|mov     [ecx+0ACh], bl
005601A5|push    edx
005601A6|mov     ecx, esi
005601A8|mov     byte ptr [esi+0ACh], 0
005601AF|call    sub_560330
005601B4|mov     ecx, [esi]
005601B6|mov     edx, [esp+60h+arg_0]
005601BA|mov     al, [ecx+0ADh]
005601C0|test    al, al
005601C2|jnz     short loc_5601E0
005601C4|mov     eax, [ecx+8]
005601C7|cmp     [eax+0ACh], bl
005601CD|jnz     short loc_5601F5
005601CF|mov     eax, [ecx]
005601D1|cmp     [eax+0ACh], bl
005601D7|jnz     short loc_5601F5
005601D9|mov     byte ptr [ecx+0ACh], 0
005601E0|mov     ecx, [edx+4]
005601E3|mov     eax, [ecx+4]
005601E6|mov     edi, esi
005601E8|cmp     edi, eax
005601EA|mov     esi, [esi+4]
005601ED|jnz     loc_5600E0
005601F3|jmp     short loc_56023D
005601F5|mov     eax, [ecx]
005601F7|cmp     [eax+0ACh], bl
005601FD|jnz     short loc_56021B
005601FF|mov     eax, [ecx+8]
00560202|mov     [eax+0ACh], bl
00560208|push    edx
00560209|mov     byte ptr [ecx+0ACh], 0
00560210|call    sub_5602B0
00560215|mov     ecx, [esi]
00560217|mov     edx, [esp+60h+arg_0]
0056021B|mov     al, [esi+0ACh]
00560221|mov     [ecx+0ACh], al
00560227|mov     [esi+0ACh], bl
0056022D|mov     ecx, [ecx]
0056022F|mov     [ecx+0ACh], bl
00560235|push    edx
00560236|mov     ecx, esi
00560238|call    sub_560330
0056023D|mov     [edi+0ACh], bl
00560243|lea     esi, [ebp+28h]
00560246|call    sub_4646B0
0056024B|cmp     dword ptr [ebp+24h], 10h
0056024F|jb      short loc_56025D
00560251|mov     edx, [ebp+10h]
00560254|push    edx; Block
00560255|call    j__free
0056025A|add     esp, 4
0056025D|mov     dword ptr [ebp+24h], 0Fh
00560264|mov     dword ptr [ebp+20h], 0
0056026B|push    ebp; Block
0056026C|mov     byte ptr [ebp+10h], 0
00560270|call    j__free
00560275|mov     ecx, [esp+64h+arg_0]
00560279|mov     eax, [ecx+8]
0056027C|add     esp, 4
0056027F|test    eax, eax
00560281|pop     edi
00560282|pop     ebp
00560283|pop     ebx
00560284|jbe     short loc_56028A
00560286|dec     eax
00560287|mov     [ecx+8], eax
0056028A|mov     ecx, [esp+54h+Block]
0056028E|mov     eax, [esp+54h+arg_4]
00560292|mov     [eax], ecx
00560294|mov     ecx, [esp+54h+var_C]
00560298|pop     esi
00560299|mov     large fs:0, ecx
005602A0|add     esp, 50h
005602A3|retn    0Ch
