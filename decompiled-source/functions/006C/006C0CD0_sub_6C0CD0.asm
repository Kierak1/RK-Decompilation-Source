006C0CD0|mov     al, [esp+arg_4]
006C0CD4|sub     esp, 108h
006C0CDA|test    al, 2
006C0CDC|push    esi
006C0CDD|mov     esi, ecx
006C0CDF|jz      short loc_6C0D00
006C0CE1|mov     eax, [esp+10Ch+arg_8]
006C0CE8|test    eax, eax
006C0CEA|jz      short loc_6C0CF4
006C0CEC|mov     ecx, off_80DA10; "PFBADMODE"
006C0CF2|mov     [eax], ecx
006C0CF4|xor     eax, eax
006C0CF6|pop     esi
006C0CF7|add     esp, 108h
006C0CFD|retn    0Ch
006C0D00|mov     edx, [esp+10Ch+arg_0]
006C0D07|mov     cl, [edx]
006C0D09|push    ebx
006C0D0A|xor     ebx, ebx
006C0D0C|cmp     cl, bl
006C0D0E|push    edi
006C0D0F|lea     eax, [esp+114h+var_100]
006C0D13|jz      short loc_6C0D2B
006C0D15|mov     edi, eax
006C0D17|sub     edx, edi
006C0D19|lea     esp, [esp+0]
006C0D20|mov     [eax], cl
006C0D22|mov     cl, [edx+eax+1]
006C0D26|inc     eax
006C0D27|cmp     cl, bl
006C0D29|jnz     short loc_6C0D20
006C0D2B|lea     edi, [esp+114h+var_100]
006C0D2F|mov     [eax], bl
006C0D31|call    sub_6B8280
006C0D36|cmp     [esp+114h+var_100], bl
006C0D3A|mov     eax, edi
006C0D3C|jz      short loc_6C0D50
006C0D3E|mov     edi, edi
006C0D40|cmp     byte ptr [eax], 2Fh ; '/'
006C0D43|jnz     short loc_6C0D48
006C0D45|mov     byte ptr [eax], 5Ch ; '\'
006C0D48|mov     cl, [eax+1]
006C0D4B|inc     eax
006C0D4C|cmp     cl, bl
006C0D4E|jnz     short loc_6C0D40
006C0D50|mov     ecx, [esi+8]
006C0D53|cmp     ecx, ebx
006C0D55|jz      short loc_6C0DBB
006C0D57|lea     edi, [esp+114h+var_108]
006C0D5B|lea     eax, [esp+114h+var_100]
006C0D5F|call    sub_6A1860
006C0D64|test    al, al
006C0D66|jz      short loc_6C0DBB
006C0D68|mov     eax, [esp+114h+arg_8]
006C0D6F|cmp     eax, ebx
006C0D71|jz      short loc_6C0D75
006C0D73|mov     [eax], ebx
006C0D75|push    20h ; ' '; Size
006C0D77|call    ??2@YAPAXI@Z; operator new(uint)
006C0D7C|add     esp, 4
006C0D7F|cmp     eax, ebx
006C0D81|jz      short loc_6C0DCE
006C0D83|mov     esi, [esi+4]
006C0D86|mov     ecx, [esp+114h+var_104]
006C0D8A|mov     edx, [esp+114h+var_108]
006C0D8E|pop     edi
006C0D8F|mov     [eax+10h], bl
006C0D92|mov     [eax+4], bx
006C0D96|mov     [eax+8], bx
006C0D9A|mov     [eax+1Ch], ebx
006C0D9D|pop     ebx
006C0D9E|mov     [eax+0Ch], esi
006C0DA1|mov     dword ptr [eax], offset off_7DEE78
006C0DA7|mov     [eax+14h], edx
006C0DAA|mov     [eax+18h], ecx
006C0DAD|mov     byte ptr [eax+6], 1
006C0DB1|pop     esi
006C0DB2|add     esp, 108h
006C0DB8|retn    0Ch
006C0DBB|mov     eax, [esp+114h+arg_8]
006C0DC2|cmp     eax, ebx
006C0DC4|jz      short loc_6C0DCE
006C0DC6|mov     edx, off_80D7E8; "FILENOTFOUND"
006C0DCC|mov     [eax], edx
006C0DCE|pop     edi
006C0DCF|pop     ebx
006C0DD0|xor     eax, eax
006C0DD2|pop     esi
006C0DD3|add     esp, 108h
006C0DD9|retn    0Ch
