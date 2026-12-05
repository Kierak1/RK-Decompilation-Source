004ED610|push    esi
004ED611|push    edi
004ED612|mov     edi, ecx
004ED614|mov     eax, [edi+4]
004ED617|mov     dword ptr [edi], offset off_7C5078
004ED61D|mov     ecx, [eax+4]
004ED620|mov     dword ptr [ecx+edi+4], offset off_7C5070
004ED628|mov     edx, [edi+4]
004ED62B|mov     eax, [edx+4]
004ED62E|lea     ecx, [eax-80h]
004ED631|mov     [eax+edi], ecx
004ED634|mov     ecx, dword_A6F178
004ED63A|mov     eax, dword_A6F17C
004ED63F|cmp     ecx, eax
004ED641|jz      short loc_4ED677
004ED643|cmp     [ecx], edi
004ED645|jz      short loc_4ED650
004ED647|add     ecx, 4
004ED64A|cmp     ecx, eax
004ED64C|jnz     short loc_4ED643
004ED64E|jmp     short loc_4ED677
004ED650|cmp     ecx, eax
004ED652|jz      short loc_4ED677
004ED654|lea     edx, [ecx+4]
004ED657|sub     eax, edx
004ED659|sar     eax, 2
004ED65C|shl     eax, 2
004ED65F|push    eax; Size
004ED660|push    edx; Src
004ED661|push    ecx; void *
004ED662|call    _memcpy
004ED667|mov     eax, dword_A6F17C
004ED66C|add     esp, 0Ch
004ED66F|sub     eax, 4
004ED672|mov     dword_A6F17C, eax
004ED677|cmp     dword ptr [edi+70h], 10h
004ED67B|jb      short loc_4ED689
004ED67D|mov     edx, [edi+5Ch]
004ED680|push    edx; Block
004ED681|call    j__free
004ED686|add     esp, 4
004ED689|mov     dword ptr [edi+70h], 0Fh
004ED690|xor     eax, eax
004ED692|mov     [edi+6Ch], eax
004ED695|mov     [edi+5Ch], al
004ED698|mov     eax, [edi+20h]
004ED69B|mov     dword ptr [edi+1Ch], offset off_7B8638
004ED6A2|mov     ecx, [eax+4]
004ED6A5|mov     dword ptr [ecx+edi+20h], offset off_7B8630
004ED6AD|mov     edx, [edi+20h]
004ED6B0|mov     eax, [edx+4]
004ED6B3|lea     ecx, [eax-8]
004ED6B6|lea     esi, [edi+24h]
004ED6B9|mov     [eax+edi+1Ch], ecx
004ED6BD|call    sub_5AFA40
004ED6C2|mov     ecx, edi
004ED6C4|pop     edi
004ED6C5|pop     esi
004ED6C6|jmp     sub_60AF40
