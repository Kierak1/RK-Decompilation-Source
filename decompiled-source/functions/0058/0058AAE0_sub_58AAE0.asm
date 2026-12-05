0058AAE0|mov     ecx, dword_903AC8
0058AAE6|push    esi
0058AAE7|mov     esi, [esp+4+arg_0]
0058AAEB|mov     edx, [esi]
0058AAED|add     edx, 0FFFFFFFCh
0058AAF0|mov     eax, edx
0058AAF2|mov     [esi], edx
0058AAF4|mov     ax, [eax]
0058AAF7|test    ax, ax
0058AAFA|push    edi
0058AAFB|jz      short loc_58AB0A
0058AAFD|mov     edx, [ecx+1Ch]
0058AB00|movzx   eax, ax
0058AB03|sub     edx, eax
0058AB05|mov     [ecx+1Ch], edx
0058AB08|jmp     short loc_58AB11
0058AB0A|mov     dword ptr [ecx+1Ch], 0
0058AB11|mov     edx, [esi]
0058AB13|add     edx, 0FFFFFFFCh
0058AB16|mov     [esi], edx
0058AB18|mov     eax, edx
0058AB1A|mov     edi, [eax]
0058AB1C|add     eax, 0FFFFFFFCh
0058AB1F|mov     [esi], eax
0058AB21|mov     eax, [eax]
0058AB23|lea     edx, [edi+4]
0058AB26|push    edx
0058AB27|lea     edx, [eax-1]
0058AB2A|call    sub_589D00
0058AB2F|mov     ecx, [esi]
0058AB31|add     esp, 4
0058AB34|dec     eax
0058AB35|neg     eax
0058AB37|sbb     al, al
0058AB39|inc     al
0058AB3B|mov     [ecx], al
0058AB3D|mov     ecx, [esi]
0058AB3F|inc     ecx
0058AB40|test    edi, edi
0058AB42|mov     [esi], ecx
0058AB44|jz      short loc_58AB5E
0058AB46|dec     word ptr [edi+2]
0058AB4A|cmp     word ptr [edi+2], 0
0058AB4F|ja      short loc_58AB5E
0058AB51|call    sub_6B4E90
0058AB56|mov     edx, [eax]
0058AB58|push    edi
0058AB59|mov     ecx, eax
0058AB5B|call    dword ptr [edx+0Ch]
0058AB5E|pop     edi
0058AB5F|xor     eax, eax
0058AB61|pop     esi
0058AB62|retn
