00681820|mov     eax, large fs:0
00681826|push    0FFFFFFFFh
00681828|push    offset SEH_681820
0068182D|push    eax
0068182E|mov     large fs:0, esp
00681835|sub     esp, 0BCh
0068183B|push    ebp
0068183C|mov     ebp, ecx
0068183E|lea     eax, [ebp+64h]
00681841|push    eax
00681842|call    sub_64B800
00681847|test    al, al
00681849|jz      loc_681D6C
0068184F|mov     eax, dword_90383C
00681854|mov     ecx, [eax+118h]
0068185A|push    ebx
0068185B|xor     ebx, ebx
0068185D|cmp     ecx, ebx
0068185F|jz      loc_681D6B
00681865|mov     eax, [eax+114h]
0068186B|mov     eax, [eax]
0068186D|movzx   ecx, word ptr [eax+8]
00681871|mov     eax, dword_895128[ecx*4]
00681878|cmp     eax, ebx
0068187A|mov     [esp+0D0h+var_AC], eax
0068187E|jz      loc_681D6B
00681884|mov     eax, [eax+3Ch]
00681887|push    esi
00681888|add     eax, 80Ch
0068188D|mov     eax, [eax+4]
00681890|push    edi
00681891|push    eax
00681892|mov     edi, offset aBmp; ".bmp"
00681897|lea     esi, [esp+0DCh+var_A4]
0068189B|call    sub_4090C0
006818A0|add     esp, 4
006818A3|lea     ecx, [ebp+0E8h]
006818A9|push    ecx
006818AA|mov     ecx, eax
006818AC|mov     [esp+0DCh+var_4], ebx
006818B3|call    sub_51E7F0
006818B8|mov     edi, [eax]
006818BA|mov     [esp+0D8h+var_4], 0FFFFFFFFh
006818C5|cmp     [esp+0D8h+var_8C], 10h
006818CA|jb      short loc_6818D9
006818CC|mov     edx, [esp+0D8h+Block]
006818D0|push    edx; Block
006818D1|call    j__free
006818D6|add     esp, 4
006818D9|cmp     edi, ebx
006818DB|mov     [esp+0D8h+var_8C], 0Fh
006818E3|mov     [esp+0D8h+var_90], ebx
006818E7|mov     byte ptr [esp+0D8h+Block], 0
006818EC|jz      short loc_681935
006818EE|lea     esi, [esp+0D8h+var_48]
006818F5|mov     eax, edi
006818F7|call    sub_601C20
006818FC|mov     ecx, [eax+0Ch]
006818FF|mov     esi, [eax+4]
00681902|mov     eax, [ebp+0FCh]
00681908|sub     ecx, esi
0068190A|inc     ecx
0068190B|cmp     ecx, eax
0068190D|jl      short loc_681935
0068190F|mov     eax, [ebp+208h]
00681915|push    ebx
00681916|push    eax
00681917|movsx   eax, word ptr [ebp+12h]
0068191B|push    ebx
0068191C|push    ebx
0068191D|push    7D00h
00681922|push    7D00h
00681927|push    eax
00681928|movsx   eax, word ptr [ebp+10h]
0068192C|push    eax
0068192D|mov     eax, [ebp+200h]
00681933|jmp     short loc_681959
00681935|mov     eax, [ebp+20Ch]
0068193B|push    ebx
0068193C|push    eax
0068193D|movsx   eax, word ptr [ebp+12h]
00681941|push    ebx
00681942|push    ebx
00681943|push    7D00h
00681948|push    7D00h
0068194D|push    eax
0068194E|movsx   eax, word ptr [ebp+10h]
00681952|push    eax
00681953|mov     eax, [ebp+204h]
00681959|mov     ecx, [esp+0F8h+arg_0]
00681960|mov     edx, [ecx]
00681962|push    eax
00681963|call    dword ptr [edx+48h]
00681966|mov     [esp+0D8h+var_B8], ebx
0068196A|xor     esi, esi
0068196C|lea     ebx, [ebp+180h]
00681972|mov     [esp+0D8h+var_C0], esi
00681976|mov     [esp+0D8h+var_B4], ebx
0068197A|lea     ebx, [ebx+0]
00681980|mov     ecx, [esp+0D8h+var_AC]
00681984|mov     eax, [ecx+3Ch]
00681987|mov     edi, [eax+810h]
0068198D|test    edi, edi
0068198F|jz      loc_681D69
00681995|mov     edx, [eax+814h]
0068199B|sub     edx, edi
0068199D|sar     edx, 5
006819A0|cmp     esi, edx
006819A2|jnb     loc_681D69
006819A8|mov     edx, [ebx-80h]
006819AB|mov     eax, [esp+0D8h+var_B8]
006819AF|mov     [esp+0D8h+var_C8], edx
006819B3|mov     edx, [ecx]
006819B5|push    esi
006819B6|add     edi, eax
006819B8|call    dword ptr [edx+13Ch]
006819BE|movsx   esi, word ptr [ebx]
006819C1|movsx   ebx, word ptr [ebx+2]
006819C5|mov     [esp+0D8h+var_B0], eax
006819C9|mov     eax, [edi+14h]
006819CC|test    eax, eax
006819CE|mov     [esp+0D8h+var_BC], esi
006819D2|jz      loc_681B42
006819D8|push    edi
006819D9|mov     edi, offset aBmp; ".bmp"
006819DE|lea     esi, [esp+0DCh+var_28]
006819E5|call    sub_4090C0
006819EA|add     esp, 4
006819ED|lea     ecx, [ebp+0E8h]
006819F3|push    ecx
006819F4|mov     ecx, eax
006819F6|mov     [esp+0DCh+var_4], 1
00681A01|call    sub_51E7F0
00681A06|mov     esi, [eax]
00681A08|mov     [esp+0D8h+var_4], 0FFFFFFFFh
00681A13|cmp     [esp+0D8h+var_10], 10h
00681A1B|jb      short loc_681A2D
00681A1D|mov     eax, [esp+0D8h+var_24]
00681A24|push    eax; Block
00681A25|call    j__free
00681A2A|add     esp, 4
00681A2D|test    esi, esi
00681A2F|mov     [esp+0D8h+var_10], 0Fh
00681A3A|mov     [esp+0D8h+var_14], 0
00681A45|mov     byte ptr [esp+0D8h+var_24], 0
00681A4D|jz      loc_681B3E
00681A53|mov     ecx, [esi]
00681A55|mov     edx, [ecx]
00681A57|lea     eax, [esp+0D8h+var_38]
00681A5E|push    eax
00681A5F|call    dword ptr [edx+20h]
00681A62|mov     ecx, [esp+0D8h+var_38]
00681A69|mov     edx, [esp+0D8h+var_30]
00681A70|mov     eax, [esp+0D8h+var_34]
00681A77|mov     ebx, [esp+0D8h+var_2C]
00681A7E|mov     dword ptr [esp+0D8h+var_48], ecx
00681A85|mov     ecx, [esi]
00681A87|mov     [esp+0D8h+var_40], edx
00681A8E|sub     ebx, eax
00681A90|mov     eax, [ecx]
00681A92|lea     edx, [esp+0D8h+var_A4]
00681A96|push    edx
00681A97|inc     ebx
00681A98|call    dword ptr [eax+20h]
00681A9B|mov     eax, [esp+0D8h+Block]
00681A9F|mov     ecx, [esp+0D8h+var_A4]
00681AA3|mov     edx, [esp+0D8h+var_98]
00681AA7|mov     [esp+0D8h+var_44], eax
00681AAE|mov     eax, [esp+0D8h+var_9C]
00681AB2|sub     eax, ecx
00681AB4|inc     eax
00681AB5|mov     [esp+0D8h+var_BC], eax
00681AB9|mov     eax, [esp+0D8h+var_B0]
00681ABD|test    eax, eax
00681ABF|mov     [esp+0D8h+var_3C], edx
00681AC6|jnz     short loc_681B3E
00681AC8|mov     ecx, [esi]
00681ACA|mov     eax, [ecx]
00681ACC|push    0
00681ACE|push    0
00681AD0|call    dword ptr [eax+14h]
00681AD3|mov     edi, [esp+0D8h+var_C8+2]
00681AD7|push    0
00681AD9|push    eax
00681ADA|mov     eax, ebx
00681ADC|cdq
00681ADD|sub     eax, edx
00681ADF|xor     edx, edx
00681AE1|mov     dx, [ebp+12h]
00681AE5|sar     eax, 1
00681AE7|sub     dx, ax
00681AEA|push    0
00681AEC|mov     ecx, [esp+0E4h+arg_0]
00681AF3|mov     ecx, [ecx]
00681AF5|push    0
00681AF7|push    7D00h
00681AFC|push    7D00h
00681B01|add     edx, edi
00681B03|movsx   eax, dx
00681B06|push    eax
00681B07|mov     eax, [esp+0F4h+var_BC]
00681B0B|cdq
00681B0C|sub     eax, edx
00681B0E|xor     edx, edx
00681B10|mov     dx, [ebp+10h]
00681B14|sar     eax, 1
00681B16|sub     dx, ax
00681B19|mov     eax, [esp+0F4h+var_C8]
00681B1D|mov     [esp+0F4h+var_A8], ecx
00681B21|mov     ecx, [esp+0F4h+arg_0]
00681B28|add     edx, eax
00681B2A|movsx   eax, dx
00681B2D|mov     edx, [esi]
00681B2F|push    eax
00681B30|mov     eax, [esp+0F8h+var_A8]
00681B34|push    edx
00681B35|call    dword ptr [eax+48h]
00681B38|mov     esi, [esp+0D8h+var_BC]
00681B3C|jmp     short loc_681B46
00681B3E|mov     esi, [esp+0D8h+var_BC]
00681B42|mov     edi, [esp+0D8h+var_C8+2]
00681B46|mov     eax, [esp+0D8h+var_C0]
00681B4A|cmp     eax, [ebp+0F4h]
00681B50|jnz     short loc_681BCA
00681B52|mov     eax, [ebp+0FCh]
00681B58|movsx   ecx, word ptr [ebp+10h]
00681B5C|cmp     ebx, eax
00681B5E|mov     eax, esi
00681B60|push    0
00681B62|cdq
00681B63|jl      short loc_681B92
00681B65|sub     eax, edx
00681B67|movsx   edx, word ptr [esp+0DCh+var_C8]
00681B6C|sar     eax, 1
00681B6E|sub     ecx, eax
00681B70|add     ecx, edx
00681B72|mov     eax, ebx
00681B74|cdq
00681B75|sub     eax, edx
00681B77|mov     edx, eax
00681B79|movsx   eax, word ptr [ebp+12h]
00681B7D|sar     edx, 1
00681B7F|sub     eax, edx
00681B81|movsx   edx, di
00681B84|add     eax, edx
00681B86|mov     edx, [ebp+210h]
00681B8C|push    eax
00681B8D|push    ecx
00681B8E|mov     ecx, edx
00681B90|jmp     short loc_681BBD
00681B92|sub     eax, edx
00681B94|movsx   edx, word ptr [esp+0DCh+var_C8]
00681B99|sar     eax, 1
00681B9B|sub     ecx, eax
00681B9D|add     ecx, edx
00681B9F|mov     eax, ebx
00681BA1|cdq
00681BA2|sub     eax, edx
00681BA4|mov     edx, eax
00681BA6|movsx   eax, word ptr [ebp+12h]
00681BAA|sar     edx, 1
00681BAC|sub     eax, edx
00681BAE|movsx   edx, di
00681BB1|add     eax, edx
00681BB3|mov     edx, [ebp+218h]
00681BB9|push    eax
00681BBA|push    ecx
00681BBB|mov     ecx, edx
00681BBD|mov     eax, [esp+0E4h+arg_0]
00681BC4|mov     edx, [edx]
00681BC6|push    eax
00681BC7|call    dword ptr [edx+60h]
00681BCA|mov     ecx, [esp+0D8h+var_C0]
00681BCE|cmp     ecx, [ebp+0F8h]
00681BD4|jnz     short loc_681C4A
00681BD6|mov     eax, [ebp+0FCh]
00681BDC|movsx   ecx, word ptr [ebp+10h]
00681BE0|cmp     ebx, eax
00681BE2|mov     eax, esi
00681BE4|push    0
00681BE6|cdq
00681BE7|jl      short loc_681C12
00681BE9|sub     eax, edx
00681BEB|movsx   edx, word ptr [esp+0DCh+var_C8]
00681BF0|sar     eax, 1
00681BF2|sub     ecx, eax
00681BF4|add     ecx, edx
00681BF6|mov     eax, ebx
00681BF8|cdq
00681BF9|sub     eax, edx
00681BFB|mov     edx, eax
00681BFD|movsx   eax, word ptr [ebp+12h]
00681C01|sar     edx, 1
00681C03|sub     eax, edx
00681C05|movsx   edx, di
00681C08|add     eax, edx
00681C0A|mov     edx, [ebp+214h]
00681C10|jmp     short loc_681C39
00681C12|sub     eax, edx
00681C14|movsx   edx, word ptr [esp+0DCh+var_C8]
00681C19|sar     eax, 1
00681C1B|sub     ecx, eax
00681C1D|add     ecx, edx
00681C1F|mov     eax, ebx
00681C21|cdq
00681C22|sub     eax, edx
00681C24|mov     edx, eax
00681C26|movsx   eax, word ptr [ebp+12h]
00681C2A|sar     edx, 1
00681C2C|sub     eax, edx
00681C2E|movsx   edx, di
00681C31|add     eax, edx
00681C33|mov     edx, [ebp+21Ch]
00681C39|mov     esi, [edx]
00681C3B|push    eax
00681C3C|mov     eax, [esp+0E0h+arg_0]
00681C43|push    ecx
00681C44|mov     ecx, edx
00681C46|push    eax
00681C47|call    dword ptr [esi+60h]
00681C4A|mov     eax, [esp+0D8h+var_B0]
00681C4E|test    eax, eax
00681C50|jz      loc_681D41
00681C56|mov     esi, [eax+10h]
00681C59|call    sub_519300
00681C5E|mov     esi, eax
00681C60|test    esi, esi
00681C62|jz      loc_681D41
00681C68|mov     ecx, [esi]
00681C6A|mov     edx, [ecx]
00681C6C|lea     eax, [esp+0D8h+var_68]
00681C70|push    eax
00681C71|mov     ebx, ecx
00681C73|call    dword ptr [edx+20h]
00681C76|mov     ecx, [esp+0D8h+var_68]
00681C7A|mov     eax, [esp+0D8h+var_60]
00681C7E|mov     edx, [esp+0D8h+var_64]
00681C82|mov     [esp+0D8h+var_88], ecx
00681C86|mov     ecx, [esp+0D8h+var_5C]
00681C8A|mov     [esp+0D8h+var_80], eax
00681C8E|mov     [esp+0D8h+var_7C], ecx
00681C92|mov     ecx, [esi]
00681C94|lea     eax, [esp+0D8h+var_58]
00681C9B|mov     [esp+0D8h+var_84], edx
00681C9F|mov     edx, [ecx]
00681CA1|push    eax
00681CA2|call    dword ptr [edx+20h]
00681CA5|mov     ecx, [esp+0D8h+var_58]
00681CAC|mov     edx, [esp+0D8h+var_54]
00681CB3|mov     eax, dword ptr [esp+0D8h+var_50]
00681CBA|mov     [esp+0D8h+var_78], ecx
00681CBE|mov     ecx, [esp+0D8h+var_4C]
00681CC5|push    0
00681CC7|mov     [esp+0DCh+var_74], edx
00681CCB|mov     edx, [ebx]
00681CCD|mov     [esp+0DCh+var_6C], ecx
00681CD1|push    0
00681CD3|mov     ecx, ebx
00681CD5|mov     [esp+0E0h+var_70], eax
00681CD9|call    dword ptr [edx+14h]
00681CDC|mov     edx, [esp+0D8h+var_84]
00681CE0|push    0
00681CE2|push    eax
00681CE3|mov     eax, [esp+0E0h+var_7C]
00681CE7|sub     eax, edx
00681CE9|inc     eax
00681CEA|cdq
00681CEB|sub     eax, edx
00681CED|xor     edx, edx
00681CEF|mov     dx, [ebp+12h]
00681CF3|sar     eax, 1
00681CF5|sub     dx, ax
00681CF8|push    0
00681CFA|push    0
00681CFC|push    7D00h
00681D01|mov     ecx, [esp+0ECh+arg_0]
00681D08|push    7D00h
00681D0D|mov     ebx, [ecx]
00681D0F|add     edx, edi
00681D11|mov     edi, [esp+0F0h+var_78]
00681D15|movsx   eax, dx
00681D18|push    eax
00681D19|mov     eax, [esp+0F4h+var_70]
00681D20|sub     eax, edi
00681D22|mov     edi, [esp+0F4h+var_C8]
00681D26|inc     eax
00681D27|cdq
00681D28|sub     eax, edx
00681D2A|xor     edx, edx
00681D2C|mov     dx, [ebp+10h]
00681D30|sar     eax, 1
00681D32|sub     dx, ax
00681D35|add     edx, edi
00681D37|movsx   eax, dx
00681D3A|mov     edx, [esi]
00681D3C|push    eax
00681D3D|push    edx
00681D3E|call    dword ptr [ebx+48h]
00681D41|mov     edx, [esp+0D8h+var_C0]
00681D45|mov     ecx, [esp+0D8h+var_B8]
00681D49|mov     eax, [esp+0D8h+var_B4]
00681D4D|inc     edx
00681D4E|add     ecx, 20h ; ' '
00681D51|add     eax, 4
00681D54|mov     [esp+0D8h+var_C0], edx
00681D58|mov     [esp+0D8h+var_B8], ecx
00681D5C|mov     [esp+0D8h+var_B4], eax
00681D60|mov     esi, edx
00681D62|mov     ebx, eax
00681D64|jmp     loc_681980
00681D69|pop     edi
00681D6A|pop     esi
00681D6B|pop     ebx
00681D6C|mov     ecx, [esp+0CCh+var_C]
00681D73|pop     ebp
00681D74|mov     large fs:0, ecx
00681D7B|add     esp, 0C8h
00681D81|retn    8
