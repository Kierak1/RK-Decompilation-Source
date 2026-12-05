006CBBE0|push    0FFFFFFFFh
006CBBE2|mov     eax, large fs:0
006CBBE8|push    offset loc_79BD4A
006CBBED|push    eax
006CBBEE|mov     eax, [esp+0Ch+arg_C]
006CBBF2|mov     large fs:0, esp
006CBBF9|push    ebx
006CBBFA|push    ebp
006CBBFB|mov     ebp, [esp+14h+arg_8]
006CBBFF|push    esi
006CBC00|mov     esi, [esp+18h+arg_0]
006CBC04|xor     ebx, ebx
006CBC06|cmp     eax, ebx
006CBC08|push    edi
006CBC09|jz      short loc_6CBC1C
006CBC0B|mov     dword ptr [esi+4], offset unk_7DF4FC
006CBC12|mov     dword ptr [esi+0E0h], offset off_7B7CD4
006CBC1C|push    ebx; optval
006CBC1D|push    2; char
006CBC1F|push    esi; int
006CBC20|mov     ecx, 2; af
006CBC25|call    sub_6BE220
006CBC2A|mov     eax, [esi+4]
006CBC2D|mov     dword ptr [esi], offset off_7DF4B8
006CBC33|mov     ecx, [eax+4]
006CBC36|mov     dword ptr [ecx+esi+4], offset off_7DF4AC
006CBC3E|mov     edx, [esi+4]
006CBC41|mov     eax, [edx+4]
006CBC44|lea     ecx, [eax-30h]
006CBC47|mov     [eax+esi], ecx
006CBC4A|mov     [esp+1Ch+var_4], ebx
006CBC4E|mov     edx, [esi+4]
006CBC51|mov     dword ptr [esi], offset off_7DF510
006CBC57|mov     eax, [edx+4]
006CBC5A|mov     dword ptr [eax+esi+4], offset off_7DF504
006CBC62|mov     ecx, [esi+4]
006CBC65|mov     eax, [ecx+4]
006CBC68|lea     edx, [eax-0DCh]
006CBC6E|mov     [eax+esi], edx
006CBC71|lea     eax, [esi+3Ch]
006CBC74|push    eax
006CBC75|call    sub_6CBAC0
006CBC7A|push    1
006CBC7C|lea     ecx, [esi+88h]; void *
006CBC82|call    sub_6BEEA0
006CBC87|push    1
006CBC89|lea     ecx, [esi+0B0h]; void *
006CBC8F|call    sub_6BEEA0
006CBC94|mov     byte ptr [esp+1Ch+var_4], 3
006CBC99|mov     [esi+30h], ebx
006CBC9C|mov     edx, dword_A6FE60
006CBCA2|cmp     edx, ebx
006CBCA4|mov     edi, dword_A6FE64
006CBCAA|mov     [esp+1Ch+arg_8], esi
006CBCAE|jz      short loc_6CBCD4
006CBCB0|mov     ecx, dword_A6FE68
006CBCB6|mov     eax, edi
006CBCB8|sub     eax, edx
006CBCBA|sub     ecx, edx
006CBCBC|sar     eax, 2
006CBCBF|sar     ecx, 2
006CBCC2|cmp     eax, ecx
006CBCC4|jnb     short loc_6CBCD4
006CBCC6|mov     eax, edi
006CBCC8|add     eax, 4
006CBCCB|mov     [edi], esi
006CBCCD|mov     dword_A6FE64, eax
006CBCD2|jmp     short loc_6CBCE8
006CBCD4|push    edi; Src
006CBCD5|lea     eax, [esp+20h+arg_8]
006CBCD9|mov     ecx, 1
006CBCDE|mov     edx, offset unk_A6FE5C
006CBCE3|call    sub_476680
006CBCE8|mov     [esi+0ACh], ebp
006CBCEE|cmp     ebp, ebx
006CBCF0|mov     ebp, [esp+1Ch+arg_4]
006CBCF4|jnz     loc_6CBD7B
006CBCFA|cmp     ebp, ebx
006CBCFC|jz      short loc_6CBD02
006CBCFE|mov     ecx, ebp
006CBD00|jmp     short loc_6CBD65
006CBD02|push    3Ch ; '<'; Size
006CBD04|call    ??2@YAPAXI@Z; operator new(uint)
006CBD09|mov     edi, eax
006CBD0B|add     esp, 4
006CBD0E|mov     [esp+1Ch+arg_4], edi
006CBD12|cmp     edi, ebx
006CBD14|mov     byte ptr [esp+1Ch+var_4], 4
006CBD19|jz      short loc_6CBD5E
006CBD1B|push    ebx; optval
006CBD1C|push    1; char
006CBD1E|mov     dword ptr [edi+4], offset unk_7C90B8
006CBD25|push    edi; int
006CBD26|mov     ecx, 2; af
006CBD2B|mov     dword ptr [edi+38h], offset off_7B7CD4
006CBD32|call    sub_6BE220
006CBD37|mov     ecx, [edi+4]
006CBD3A|mov     dword ptr [edi], offset off_7DEC00
006CBD40|mov     edx, [ecx+4]
006CBD43|mov     dword ptr [edx+edi+4], offset off_7DEBF4
006CBD4B|mov     eax, [edi+4]
006CBD4E|mov     eax, [eax+4]
006CBD51|lea     ecx, [eax-34h]
006CBD54|mov     [eax+edi], ecx
006CBD57|mov     [edi+30h], bl
006CBD5A|mov     ecx, edi
006CBD5C|jmp     short loc_6CBD60
006CBD5E|xor     ecx, ecx
006CBD60|mov     byte ptr [esp+1Ch+var_4], 3
006CBD65|push    ebx
006CBD66|mov     [esi+34h], ecx
006CBD69|mov     edx, [ecx]
006CBD6B|push    esi
006CBD6C|call    dword ptr [edx+34h]
006CBD6F|mov     ecx, [esi+34h]
006CBD72|mov     eax, [ecx]
006CBD74|push    3Bh ; ';'
006CBD76|call    dword ptr [eax+2Ch]
006CBD79|jmp     short loc_6CBD7E
006CBD7B|mov     [esi+34h], ebx
006CBD7E|cmp     ebp, ebx
006CBD80|setz    cl
006CBD83|mov     [esi+38h], cl
006CBD86|mov     ecx, dword_9141C4
006CBD8C|mov     [esi+0A8h], bl
006CBD92|mov     [esi+0D0h], bl
006CBD98|mov     [esi+0D1h], bl
006CBD9E|mov     edx, [ecx]
006CBDA0|call    dword ptr [edx+5Ch]
006CBDA3|mov     ecx, [esp+1Ch+var_C]
006CBDA7|mov     [esi+0D4h], eax
006CBDAD|mov     [esi+0D8h], eax
006CBDB3|pop     edi
006CBDB4|mov     eax, esi
006CBDB6|pop     esi
006CBDB7|pop     ebp
006CBDB8|mov     large fs:0, ecx
006CBDBF|pop     ebx
006CBDC0|add     esp, 0Ch
006CBDC3|retn    10h
