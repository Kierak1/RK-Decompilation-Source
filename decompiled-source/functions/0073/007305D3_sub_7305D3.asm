007305D3|push    ebp
007305D4|mov     ebp, esp
007305D6|sub     esp, 154h
007305DC|push    ebx
007305DD|push    esi
007305DE|push    edi
007305DF|push    [ebp+arg_4]
007305E2|xor     esi, esi
007305E4|push    esi
007305E5|push    [ebp+arg_0]
007305E8|mov     [ebp+var_34], ecx
007305EB|mov     [ebp+Buf], esi
007305EE|mov     [ebp+var_8], esi
007305F1|mov     [ebp+Block], esi
007305F4|call    sub_73EFC2
007305F9|add     esp, 0Ch
007305FC|test    eax, eax
007305FE|jnz     loc_7306FE
00730604|push    offset nullsub_2
00730609|push    offset sub_7305C7
0073060E|push    esi
0073060F|push    offset a105; "1.0.5"
00730614|call    sub_73CC70
00730619|add     esp, 10h
0073061C|cmp     eax, esi
0073061E|mov     [ebp+Buf], eax
00730621|jz      loc_730A36
00730627|push    eax
00730628|call    sub_73F0C7
0073062D|cmp     eax, esi
0073062F|pop     ecx
00730630|mov     [ebp+var_8], eax
00730633|jz      loc_730A36
00730639|push    esi
0073063A|push    [ebp+Buf]
0073063D|call    __setjmp3
00730642|test    eax, eax
00730644|pop     ecx
00730645|pop     ecx
00730646|jnz     loc_73087A
0073064C|mov     eax, [ebp+arg_0]
0073064F|mov     [ebp+var_44], eax
00730652|mov     eax, [ebp+arg_4]
00730655|mov     [ebp+var_40], eax
00730658|push    offset sub_730584
0073065D|lea     eax, [ebp+var_44]
00730660|push    eax
00730661|push    [ebp+Buf]
00730664|call    sub_73EF83
00730669|push    [ebp+var_8]; int
0073066C|push    [ebp+Buf]; Buf
0073066F|call    sub_73CD73
00730674|push    esi
00730675|push    esi
00730676|push    esi
00730677|lea     eax, [ebp+var_2C]
0073067A|push    eax
0073067B|lea     eax, [ebp+var_24]
0073067E|push    eax
0073067F|lea     eax, [ebp+var_18]
00730682|push    eax
00730683|lea     eax, [ebp+var_30]
00730686|push    eax
00730687|push    [ebp+var_8]
0073068A|push    [ebp+Buf]
0073068D|call    sub_73D538
00730692|mov     eax, [ebp+var_2C]
00730695|add     esp, 38h
00730698|sub     eax, esi
0073069A|mov     esi, [ebp+var_34]
0073069D|jz      short loc_7306CD
0073069F|dec     eax
007306A0|dec     eax
007306A1|jz      short loc_7306C5
007306A3|dec     eax
007306A4|jz      short loc_7306BD
007306A6|dec     eax
007306A7|jz      short loc_7306B5
007306A9|dec     eax
007306AA|dec     eax
007306AB|jnz     short loc_7306D3
007306AD|mov     dword ptr [esi], 15h
007306B3|jmp     short loc_7306D3
007306B5|mov     dword ptr [esi], 33h ; '3'
007306BB|jmp     short loc_7306D3
007306BD|mov     dword ptr [esi], 29h ; ')'
007306C3|jmp     short loc_7306D3
007306C5|mov     dword ptr [esi], 14h
007306CB|jmp     short loc_7306D3
007306CD|mov     dword ptr [esi], 32h ; '2'
007306D3|cmp     [ebp+var_24], 10h
007306D7|mov     ebx, 36314C41h
007306DC|mov     edi, 36315220h
007306E1|jnz     short loc_73071E
007306E3|push    [ebp+Buf]
007306E6|call    sub_73D6AC
007306EB|mov     eax, [esi]
007306ED|sub     eax, 14h
007306F0|pop     ecx
007306F1|jz      short loc_73071C
007306F3|dec     eax
007306F4|jz      short loc_730714
007306F6|sub     eax, 1Dh
007306F9|jz      short loc_73070C
007306FB|dec     eax
007306FC|jz      short loc_730708
007306FE|mov     eax, 80004005h
00730703|jmp     loc_730B62
00730708|mov     [esi], ebx
0073070A|jmp     short loc_73071E
0073070C|mov     dword ptr [esi], 36314C20h
00730712|jmp     short loc_73071E
00730714|mov     dword ptr [esi], 36315241h
0073071A|jmp     short loc_73071E
0073071C|mov     [esi], edi
0073071E|cmp     [ebp+var_24], 8
00730722|jge     short loc_73072D
00730724|push    [ebp+Buf]
00730727|call    sub_73D6BE
0073072C|pop     ecx
0073072D|cmp     [ebp+var_2C], 0
00730731|jnz     short loc_730742
00730733|cmp     [ebp+var_24], 8
00730737|jge     short loc_730742
00730739|push    [ebp+Buf]
0073073C|call    sub_73D85F
00730741|pop     ecx
00730742|lea     eax, [ebp+var_38]
00730745|push    eax
00730746|push    [ebp+var_8]
00730749|push    [ebp+Buf]
0073074C|call    sub_73D50D
00730751|add     esp, 0Ch
00730754|test    eax, eax
00730756|jz      short loc_73076B
00730758|push    [ebp+var_38]
0073075B|push    [ebp+var_8]
0073075E|push    [ebp+Buf]
00730761|call    sub_73EEC0
00730766|add     esp, 0Ch
00730769|jmp     short loc_73079F
0073076B|lea     eax, [ebp+var_54]
0073076E|push    eax
0073076F|push    [ebp+var_8]
00730772|push    [ebp+Buf]
00730775|call    sub_73D4E4
0073077A|add     esp, 0Ch
0073077D|test    eax, eax
0073077F|jz      short loc_73079F
00730781|fld     [ebp+var_54]
00730784|sub     esp, 10h
00730787|fstp    [esp+170h+var_168]; double
0073078B|fld     ds:dbl_7AAFC8
00730791|fstp    [esp+170h+var_170]; double
00730794|push    [ebp+Buf]; int
00730797|call    sub_73D829
0073079C|add     esp, 14h
0073079F|cmp     dword ptr [esi], 29h ; ')'
007307A2|jz      short loc_7307F2
007307A4|push    10h
007307A6|push    [ebp+var_8]
007307A9|push    [ebp+Buf]
007307AC|call    sub_73D49E
007307B1|add     esp, 0Ch
007307B4|test    eax, eax
007307B6|jz      short loc_7307F2
007307B8|push    [ebp+Buf]
007307BB|call    sub_73D85F
007307C0|mov     eax, [esi]
007307C2|cmp     eax, 14h
007307C5|pop     ecx
007307C6|jz      short loc_7307EC
007307C8|cmp     eax, 32h ; '2'
007307CB|jz      short loc_7307E4
007307CD|cmp     eax, 36314C20h
007307D2|jz      short loc_7307E0
007307D4|cmp     eax, edi
007307D6|jnz     short loc_7307F2
007307D8|mov     dword ptr [esi], 36315241h
007307DE|jmp     short loc_7307F2
007307E0|mov     [esi], ebx
007307E2|jmp     short loc_7307F2
007307E4|mov     dword ptr [esi], 33h ; '3'
007307EA|jmp     short loc_7307F2
007307EC|mov     dword ptr [esi], 15h
007307F2|mov     eax, [esi]
007307F4|cmp     eax, 14h
007307F7|jz      short loc_730809
007307F9|cmp     eax, edi
007307FB|jz      short loc_730809
007307FD|cmp     eax, 15h
00730800|jz      short loc_730809
00730802|cmp     eax, 36315241h
00730807|jnz     short loc_730812
00730809|push    [ebp+Buf]
0073080C|call    sub_73D6A3
00730811|pop     ecx
00730812|xor     ebx, ebx
00730814|inc     ebx
00730815|cmp     dword ptr [esi], 14h
00730818|jnz     short loc_730831
0073081A|push    ebx
0073081B|push    0FFh
00730820|push    [ebp+Buf]
00730823|call    sub_73D6F0
00730828|add     esp, 0Ch
0073082B|mov     dword ptr [esi], 16h
00730831|push    [ebp+var_8]; int
00730834|push    [ebp+Buf]; Buf
00730837|call    sub_73CEE6
0073083C|mov     eax, [esi]
0073083E|cmp     eax, 33h ; '3'
00730841|pop     ecx
00730842|pop     ecx
00730843|push    4
00730845|pop     edx
00730846|push    3
00730848|pop     ecx
00730849|jg      short loc_730884
0073084B|jz      short loc_7308A6
0073084D|sub     eax, 14h
00730850|jz      short loc_7308A1
00730852|dec     eax
00730853|jz      short loc_73089C
00730855|dec     eax
00730856|jz      short loc_73089C
00730858|sub     eax, 13h
0073085B|jz      short loc_730862
0073085D|sub     eax, 9
00730860|jnz     short loc_730865
00730862|mov     [ebp+var_C], ebx
00730865|push    [ebp+var_8]
00730868|push    [ebp+Buf]
0073086B|call    sub_73D4CE
00730870|movzx   eax, al
00730873|cmp     [ebp+var_C], eax
00730876|pop     ecx
00730877|pop     ecx
00730878|jz      short loc_7308AF
0073087A|mov     esi, 80004005h
0073087F|jmp     loc_730B3A
00730884|sub     eax, 36314C20h
00730889|jz      short loc_730862
0073088B|sub     eax, 21h ; '!'
0073088E|jz      short loc_7308A6
00730890|sub     eax, 5DFh
00730895|jz      short loc_7308A1
00730897|sub     eax, 21h ; '!'
0073089A|jnz     short loc_730865
0073089C|mov     [ebp+var_C], edx
0073089F|jmp     short loc_730865
007308A1|mov     [ebp+var_C], ecx
007308A4|jmp     short loc_730865
007308A6|mov     [ebp+var_C], 2
007308AD|jmp     short loc_730865
007308AF|mov     eax, [ebp+var_30]
007308B2|push    [ebp+var_8]
007308B5|mov     [esi+0Ch], eax
007308B8|mov     eax, [ebp+var_18]
007308BB|push    [ebp+Buf]
007308BE|mov     [esi+10h], eax
007308C1|mov     [esi+14h], ebx
007308C4|call    sub_73D4B8
007308C9|xor     edi, edi
007308CB|cmp     [esi+40h], edi
007308CE|pop     ecx
007308CF|pop     ecx
007308D0|mov     [esi+30h], eax
007308D3|mov     [esi+34h], edi
007308D6|jz      loc_730B38
007308DC|imul    eax, [ebp+var_18]
007308E0|push    eax; Size
007308E1|call    ??2@YAPAXI@Z; operator new(uint)
007308E6|cmp     eax, edi
007308E8|pop     ecx
007308E9|mov     [esi+4], eax
007308EC|jz      loc_730A36
007308F2|mov     eax, [ebp+var_18]
007308F5|shl     eax, 2
007308F8|push    eax; Size
007308F9|mov     [esi+38h], ebx
007308FC|call    ??2@YAPAXI@Z; operator new(uint)
00730901|cmp     eax, edi
00730903|pop     ecx
00730904|mov     [ebp+Block], eax
00730907|jz      loc_730A36
0073090D|xor     eax, eax
0073090F|cmp     [ebp+var_18], edi
00730912|jbe     short loc_730929
00730914|mov     ecx, [esi+30h]
00730917|mov     edx, [ebp+Block]
0073091A|imul    ecx, eax
0073091D|add     ecx, [esi+4]
00730920|mov     [edx+eax*4], ecx
00730923|inc     eax
00730924|cmp     eax, [ebp+var_18]
00730927|jb      short loc_730914
00730929|push    [ebp+Block]; int
0073092C|push    [ebp+Buf]; Buf
0073092F|call    sub_73D2AD
00730934|cmp     dword ptr [esi], 29h ; ')'
00730937|pop     ecx
00730938|pop     ecx
00730939|jnz     loc_730B38
0073093F|push    8
00730941|push    [ebp+var_8]
00730944|mov     [ebp+var_28], edi
00730947|push    [ebp+Buf]
0073094A|mov     [ebp+var_20], edi
0073094D|call    sub_73D49E
00730952|add     esp, 0Ch
00730955|test    eax, eax
00730957|jz      short loc_73096F
00730959|lea     eax, [ebp+var_20]
0073095C|push    eax
0073095D|lea     eax, [ebp+var_10]
00730960|push    eax
00730961|push    [ebp+var_8]
00730964|push    [ebp+Buf]
00730967|call    sub_73D609
0073096C|add     esp, 10h
0073096F|push    10h
00730971|push    [ebp+var_8]
00730974|push    [ebp+Buf]
00730977|call    sub_73D49E
0073097C|add     esp, 0Ch
0073097F|test    eax, eax
00730981|jz      short loc_73099A
00730983|push    edi
00730984|lea     eax, [ebp+var_28]
00730987|push    eax
00730988|lea     eax, [ebp+var_3C]
0073098B|push    eax
0073098C|push    [ebp+var_8]
0073098F|push    [ebp+Buf]
00730992|call    sub_73D63C
00730997|add     esp, 14h
0073099A|mov     edx, [ebp+Buf]
0073099D|fld     dword ptr [edx+130h]
007309A3|fcomp   ds:dbl_7B1758
007309A9|fnstsw  ax
007309AB|test    ah, 41h
007309AE|jnz     short loc_730A13
007309B0|lea     ecx, [edx+134h]
007309B6|fld     dword ptr [ecx]
007309B8|fcomp   ds:dbl_7B1758
007309BE|fnstsw  ax
007309C0|test    ah, 41h
007309C3|jnz     short loc_730A13
007309C5|fld     dword ptr [ecx]
007309C7|mov     [ebp+var_14], edi
007309CA|fmul    dword ptr [edx+130h]
007309D0|fdivr   ds:dbl_7B1680
007309D6|fstp    [ebp+var_4C]
007309D9|fild    [ebp+var_14]
007309DC|fmul    ds:dbl_7AAFC0
007309E2|fld     [ebp+var_4C]
007309E5|call    __CIpow
007309EA|fmul    ds:dbl_7AAFB8
007309F0|fadd    ds:dbl_7E42B0
007309F6|call    __ftol
007309FB|mov     ecx, [ebp+var_14]
007309FE|inc     [ebp+var_14]
00730A01|cmp     [ebp+var_14], 100h
00730A08|mov     [ebp+ecx+var_154], al
00730A0F|jl      short loc_7309D9
00730A11|jmp     short loc_730A24
00730A13|xor     eax, eax
00730A15|mov     [ebp+eax+var_154], al
00730A1C|inc     eax
00730A1D|cmp     eax, 100h
00730A22|jl      short loc_730A15
00730A24|push    400h; Size
00730A29|call    ??2@YAPAXI@Z; operator new(uint)
00730A2E|cmp     eax, edi
00730A30|pop     ecx
00730A31|mov     [esi+8], eax
00730A34|jnz     short loc_730A40
00730A36|mov     esi, 8007000Eh
00730A3B|jmp     loc_730B3A
00730A40|xor     eax, eax
00730A42|cmp     [ebp+var_28], edi
00730A45|mov     [esi+3Ch], ebx
00730A48|jle     short loc_730AA7
00730A4A|xor     edi, edi
00730A4C|mov     edx, [ebp+var_10]
00730A4F|movzx   edx, byte ptr [edi+edx]
00730A53|mov     dl, [ebp+edx+var_154]
00730A5A|mov     ebx, [esi+8]
00730A5D|mov     ecx, eax
00730A5F|shl     ecx, 2
00730A62|mov     [ecx+ebx], dl
00730A65|mov     edx, [ebp+var_10]
00730A68|movzx   edx, byte ptr [edi+edx+1]
00730A6D|mov     dl, [ebp+edx+var_154]
00730A74|mov     ebx, [esi+8]
00730A77|mov     [ebx+ecx+1], dl
00730A7B|mov     edx, [ebp+var_10]
00730A7E|movzx   edx, byte ptr [edi+edx+2]
00730A83|mov     ebx, [esi+8]
00730A86|mov     dl, [ebp+edx+var_154]
00730A8D|mov     [ebx+ecx+2], dl
00730A91|mov     ebx, [ebp+var_3C]
00730A94|mov     bl, [eax+ebx]
00730A97|mov     edx, [esi+8]
00730A9A|inc     eax
00730A9B|mov     [edx+ecx+3], bl
00730A9F|add     edi, 3
00730AA2|cmp     eax, [ebp+var_28]
00730AA5|jl      short loc_730A4C
00730AA7|cmp     eax, [ebp+var_20]
00730AAA|jge     short loc_730B05
00730AAC|lea     edi, [eax+eax*2]
00730AAF|mov     edx, [ebp+var_10]
00730AB2|movzx   edx, byte ptr [edi+edx]
00730AB6|mov     dl, [ebp+edx+var_154]
00730ABD|mov     ebx, [esi+8]
00730AC0|mov     ecx, eax
00730AC2|shl     ecx, 2
00730AC5|mov     [ecx+ebx], dl
00730AC8|mov     edx, [ebp+var_10]
00730ACB|movzx   edx, byte ptr [edi+edx+1]
00730AD0|mov     dl, [ebp+edx+var_154]
00730AD7|mov     ebx, [esi+8]
00730ADA|mov     [ebx+ecx+1], dl
00730ADE|mov     edx, [ebp+var_10]
00730AE1|movzx   edx, byte ptr [edi+edx+2]
00730AE6|mov     ebx, [esi+8]
00730AE9|mov     dl, [ebp+edx+var_154]
00730AF0|mov     [ebx+ecx+2], dl
00730AF4|mov     edx, [esi+8]
00730AF7|or      byte ptr [edx+ecx+3], 0FFh
00730AFC|inc     eax
00730AFD|add     edi, 3
00730B00|cmp     eax, [ebp+var_20]
00730B03|jl      short loc_730AAF
00730B05|cmp     eax, 100h
00730B0A|jge     short loc_730B38
00730B0C|shl     eax, 2
00730B0F|mov     ecx, [esi+8]
00730B12|or      byte ptr [eax+ecx], 0FFh
00730B16|mov     ecx, [esi+8]
00730B19|or      byte ptr [eax+ecx+1], 0FFh
00730B1E|mov     ecx, [esi+8]
00730B21|or      byte ptr [eax+ecx+2], 0FFh
00730B26|mov     ecx, [esi+8]
00730B29|or      byte ptr [eax+ecx+3], 0FFh
00730B2E|add     eax, 4
00730B31|cmp     eax, 400h
00730B36|jl      short loc_730B0F
00730B38|xor     esi, esi
00730B3A|xor     edi, edi
00730B3C|cmp     [ebp+Buf], edi
00730B3F|jz      short loc_730B52
00730B41|push    edi
00730B42|lea     eax, [ebp+var_8]
00730B45|push    eax
00730B46|lea     eax, [ebp+Buf]
00730B49|push    eax
00730B4A|call    sub_73D41D
00730B4F|add     esp, 0Ch
00730B52|cmp     [ebp+Block], edi
00730B55|jz      short loc_730B60
00730B57|push    [ebp+Block]; Block
00730B5A|call    j__free
00730B5F|pop     ecx
00730B60|mov     eax, esi
00730B62|pop     edi
00730B63|pop     esi
00730B64|pop     ebx
00730B65|leave
00730B66|retn    8
