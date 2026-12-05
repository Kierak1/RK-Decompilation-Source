0073EC28|push    esi
0073EC29|mov     esi, [esp+4+Buf]
0073EC2D|cmp     dword ptr [esi+0DCh], 0
0073EC34|jnz     short loc_73EC43
0073EC36|push    offset aNullRowBuffer; "NULL row buffer"
0073EC3B|push    esi; Buf
0073EC3C|call    sub_73CBF3
0073EC41|pop     ecx
0073EC42|pop     ecx
0073EC43|test    byte ptr [esi+61h], 10h
0073EC47|jz      short loc_73ECAB
0073EC49|cmp     byte ptr [esi+0F8h], 3
0073EC50|jnz     short loc_73EC7F
0073EC52|movzx   eax, word ptr [esi+10Ah]
0073EC59|push    eax
0073EC5A|push    dword ptr [esi+15Ch]
0073EC60|mov     eax, [esi+0DCh]
0073EC66|push    dword ptr [esi+104h]
0073EC6C|inc     eax
0073EC6D|push    eax
0073EC6E|lea     eax, [esi+0F0h]
0073EC74|push    eax
0073EC75|call    sub_73E1A4
0073EC7A|add     esp, 14h
0073EC7D|jmp     short loc_73ECAB
0073EC7F|cmp     word ptr [esi+10Ah], 0
0073EC87|jz      short loc_73EC92
0073EC89|lea     eax, [esi+160h]
0073EC8F|push    eax
0073EC90|jmp     short loc_73EC94
0073EC92|push    0
0073EC94|mov     eax, [esi+0DCh]
0073EC9A|inc     eax
0073EC9B|push    eax
0073EC9C|lea     eax, [esi+0F0h]
0073ECA2|push    eax
0073ECA3|call    sub_73E3AC
0073ECA8|add     esp, 0Ch
0073ECAB|test    byte ptr [esi+61h], 20h
0073ECAF|jz      short loc_73ECE3
0073ECB1|cmp     byte ptr [esi+116h], 3
0073ECB8|jz      short loc_73ECE3
0073ECBA|push    dword ptr [esi+12Ch]
0073ECC0|mov     eax, [esi+0DCh]
0073ECC6|push    dword ptr [esi+144h]
0073ECCC|inc     eax
0073ECCD|push    dword ptr [esi+138h]
0073ECD3|push    eax
0073ECD4|lea     eax, [esi+0F0h]
0073ECDA|push    eax
0073ECDB|call    sub_73DE56
0073ECE0|add     esp, 14h
0073ECE3|test    byte ptr [esi+61h], 4
0073ECE7|jz      short loc_73ECFF
0073ECE9|mov     eax, [esi+0DCh]
0073ECEF|inc     eax
0073ECF0|push    eax
0073ECF1|lea     eax, [esi+0F0h]
0073ECF7|push    eax
0073ECF8|call    sub_73DBDA
0073ECFD|pop     ecx
0073ECFE|pop     ecx
0073ECFF|test    byte ptr [esi+60h], 40h
0073ED03|jz      short loc_73ED3E
0073ED05|push    dword ptr [esi+178h]
0073ED0B|mov     eax, [esi+0DCh]
0073ED11|push    dword ptr [esi+174h]
0073ED17|inc     eax
0073ED18|push    eax
0073ED19|lea     eax, [esi+0F0h]
0073ED1F|push    eax
0073ED20|call    sub_73E6FE
0073ED25|add     esp, 10h
0073ED28|cmp     dword ptr [esi+0F4h], 0
0073ED2F|jnz     short loc_73ED3E
0073ED31|push    offset aPngDoDitherRet; "png_do_dither returned rowbytes=0"
0073ED36|push    esi; Buf
0073ED37|call    sub_73CBF3
0073ED3C|pop     ecx
0073ED3D|pop     ecx
0073ED3E|test    byte ptr [esi+60h], 8
0073ED42|jz      short loc_73ED62
0073ED44|lea     eax, [esi+155h]
0073ED4A|push    eax
0073ED4B|mov     eax, [esi+0DCh]
0073ED51|inc     eax
0073ED52|push    eax
0073ED53|lea     eax, [esi+0F0h]
0073ED59|push    eax
0073ED5A|call    sub_73DA63
0073ED5F|add     esp, 0Ch
0073ED62|test    byte ptr [esi+60h], 4
0073ED66|jz      short loc_73ED7E
0073ED68|mov     eax, [esi+0DCh]
0073ED6E|inc     eax
0073ED6F|push    eax
0073ED70|lea     eax, [esi+0F0h]
0073ED76|push    eax
0073ED77|call    sub_73D953
0073ED7C|pop     ecx
0073ED7D|pop     ecx
0073ED7E|test    byte ptr [esi+60h], 1
0073ED82|jz      short loc_73ED9A
0073ED84|mov     eax, [esi+0DCh]
0073ED8A|inc     eax
0073ED8B|push    eax
0073ED8C|lea     eax, [esi+0F0h]
0073ED92|push    eax
0073ED93|call    sub_73D76A
0073ED98|pop     ecx
0073ED99|pop     ecx
0073ED9A|test    byte ptr [esi+61h], 80h
0073ED9E|jz      short loc_73EDC2
0073EDA0|push    dword ptr [esi+5Ch]
0073EDA3|movzx   eax, word ptr [esi+11Eh]
0073EDAA|push    eax
0073EDAB|mov     eax, [esi+0DCh]
0073EDB1|inc     eax
0073EDB2|push    eax
0073EDB3|lea     eax, [esi+0F0h]
0073EDB9|push    eax
0073EDBA|call    sub_73DC1E
0073EDBF|add     esp, 10h
0073EDC2|test    byte ptr [esi+60h], 10h
0073EDC6|jz      short loc_73EDDE
0073EDC8|mov     eax, [esi+0DCh]
0073EDCE|inc     eax
0073EDCF|push    eax
0073EDD0|add     esi, 0F0h
0073EDD6|push    esi
0073EDD7|call    sub_73D73D
0073EDDC|pop     ecx
0073EDDD|pop     ecx
0073EDDE|pop     esi
0073EDDF|retn
