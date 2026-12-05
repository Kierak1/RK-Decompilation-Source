00577330|mov     eax, large fs:0
00577336|push    0FFFFFFFFh
00577338|push    offset SEH_475E30
0057733D|push    eax
0057733E|mov     large fs:0, esp
00577345|sub     esp, 44h
00577348|push    esi
00577349|push    edi
0057734A|mov     edi, [esp+58h+Block]
0057734E|mov     al, [edi+75h]
00577351|test    al, al
00577353|jz      short loc_5773A1
00577355|push    1Bh
00577357|xor     esi, esi
00577359|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
0057735E|lea     ecx, [esp+60h+var_50]
00577362|mov     [esp+60h+var_38], 0Fh
0057736A|mov     [esp+60h+var_3C], esi
0057736E|mov     [esp+60h+var_4C], 0
00577373|call    sub_401B20
00577378|lea     eax, [esp+58h+var_50]
0057737C|push    eax
0057737D|lea     ecx, [esp+5Ch+pExceptionObject]
00577381|mov     [esp+5Ch+var_4], esi
00577385|call    sub_401680
0057738A|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
0057738F|lea     ecx, [esp+5Ch+pExceptionObject]
00577393|push    ecx; pExceptionObject
00577394|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
0057739C|call    __CxxThrowException@8; _CxxThrowException(x,x)
005773A1|push    ebx
005773A2|push    ebp
005773A3|lea     edx, [esp+60h+Block]
005773A7|call    sub_576610
005773AC|mov     eax, [edi]
005773AE|mov     cl, [eax+75h]
005773B1|test    cl, cl
005773B3|jz      short loc_5773BA
005773B5|mov     ebp, [edi+8]
005773B8|jmp     short loc_5773D3
005773BA|mov     edx, [edi+8]
005773BD|mov     cl, [edx+75h]
005773C0|test    cl, cl
005773C2|jz      short loc_5773C8
005773C4|mov     ebp, eax
005773C6|jmp     short loc_5773D3
005773C8|mov     ecx, [esp+60h+Block]
005773CC|cmp     ecx, edi
005773CE|mov     ebp, [ecx+8]
005773D1|jnz     short loc_577441
005773D3|mov     al, [ebp+75h]
005773D6|test    al, al
005773D8|mov     esi, [edi+4]
005773DB|jnz     short loc_5773E0
005773DD|mov     [ebp+4], esi
005773E0|mov     edx, [esp+60h+arg_0]
005773E4|mov     eax, [edx+4]
005773E7|cmp     [eax+4], edi
005773EA|jnz     short loc_5773F1
005773EC|mov     [eax+4], ebp
005773EF|jmp     short loc_5773FC
005773F1|cmp     [esi], edi
005773F3|jnz     short loc_5773F9
005773F5|mov     [esi], ebp
005773F7|jmp     short loc_5773FC
005773F9|mov     [esi+8], ebp
005773FC|mov     ebx, [edx+4]
005773FF|cmp     [ebx], edi
00577401|jnz     short loc_57741B
00577403|mov     al, [ebp+75h]
00577406|test    al, al
00577408|jz      short loc_57740E
0057740A|mov     eax, esi
0057740C|jmp     short loc_577419
0057740E|mov     eax, ebp
00577410|call    sub_5776C0
00577415|mov     edx, [esp+60h+arg_0]
00577419|mov     [ebx], eax
0057741B|mov     ebx, [edx+4]
0057741E|cmp     [ebx+8], edi
00577421|jnz     short loc_5774A1
00577423|mov     al, [ebp+75h]
00577426|test    al, al
00577428|jz      short loc_577431
0057742A|mov     eax, esi
0057742C|mov     [ebx+8], eax
0057742F|jmp     short loc_5774A1
00577431|mov     eax, ebp
00577433|call    sub_577970
00577438|mov     edx, [esp+60h+arg_0]
0057743C|mov     [ebx+8], eax
0057743F|jmp     short loc_5774A1
00577441|mov     [eax+4], ecx
00577444|mov     eax, [edi]
00577446|mov     [ecx], eax
00577448|cmp     ecx, [edi+8]
0057744B|jnz     short loc_577451
0057744D|mov     esi, ecx
0057744F|jmp     short loc_57746C
00577451|mov     al, [ebp+75h]
00577454|test    al, al
00577456|mov     esi, [ecx+4]
00577459|jnz     short loc_57745E
0057745B|mov     [ebp+4], esi
0057745E|mov     [esi], ebp
00577460|mov     edx, [edi+8]
00577463|mov     [ecx+8], edx
00577466|mov     eax, [edi+8]
00577469|mov     [eax+4], ecx
0057746C|mov     edx, [esp+60h+arg_0]
00577470|mov     eax, [edx+4]
00577473|cmp     [eax+4], edi
00577476|jnz     short loc_57747D
00577478|mov     [eax+4], ecx
0057747B|jmp     short loc_57748B
0057747D|mov     eax, [edi+4]
00577480|cmp     [eax], edi
00577482|jnz     short loc_577488
00577484|mov     [eax], ecx
00577486|jmp     short loc_57748B
00577488|mov     [eax+8], ecx
0057748B|mov     eax, [edi+4]
0057748E|mov     [ecx+4], eax
00577491|mov     dl, [edi+74h]
00577494|mov     al, [ecx+74h]
00577497|mov     [ecx+74h], dl
0057749A|mov     edx, [esp+60h+arg_0]
0057749E|mov     [edi+74h], al
005774A1|mov     al, [edi+74h]
005774A4|mov     bl, 1
005774A6|cmp     al, bl
005774A8|jnz     loc_5775BD
005774AE|mov     eax, [edx+4]
005774B1|cmp     ebp, [eax+4]
005774B4|jz      loc_5775BA
005774BA|lea     ebx, [ebx+0]
005774C0|cmp     [ebp+74h], bl
005774C3|jnz     loc_5775BA
005774C9|mov     ecx, [esi]
005774CB|cmp     ebp, ecx
005774CD|jnz     short loc_57753C
005774CF|mov     ecx, [esi+8]
005774D2|mov     al, [ecx+74h]
005774D5|test    al, al
005774D7|jnz     short loc_5774EF
005774D9|mov     [ecx+74h], bl
005774DC|push    edx
005774DD|mov     ecx, esi
005774DF|mov     byte ptr [esi+74h], 0
005774E3|call    sub_577660
005774E8|mov     ecx, [esi+8]
005774EB|mov     edx, [esp+60h+arg_0]
005774EF|mov     al, [ecx+75h]
005774F2|test    al, al
005774F4|jnz     short loc_577572
005774F6|mov     eax, [ecx]
005774F8|cmp     [eax+74h], bl
005774FB|jnz     short loc_577505
005774FD|mov     eax, [ecx+8]
00577500|cmp     [eax+74h], bl
00577503|jz      short loc_57756E
00577505|mov     eax, [ecx+8]
00577508|cmp     [eax+74h], bl
0057750B|jnz     short loc_577523
0057750D|mov     eax, [ecx]
0057750F|mov     [eax+74h], bl
00577512|push    edx
00577513|mov     byte ptr [ecx+74h], 0
00577517|call    sub_5776E0
0057751C|mov     ecx, [esi+8]
0057751F|mov     edx, [esp+60h+arg_0]
00577523|mov     al, [esi+74h]
00577526|mov     [ecx+74h], al
00577529|mov     [esi+74h], bl
0057752C|mov     ecx, [ecx+8]
0057752F|mov     [ecx+74h], bl
00577532|push    edx
00577533|mov     ecx, esi
00577535|call    sub_577660
0057753A|jmp     short loc_5775BA
0057753C|mov     al, [ecx+74h]
0057753F|test    al, al
00577541|jnz     short loc_577558
00577543|mov     [ecx+74h], bl
00577546|push    edx
00577547|mov     ecx, esi
00577549|mov     byte ptr [esi+74h], 0
0057754D|call    sub_5776E0
00577552|mov     ecx, [esi]
00577554|mov     edx, [esp+60h+arg_0]
00577558|mov     al, [ecx+75h]
0057755B|test    al, al
0057755D|jnz     short loc_577572
0057755F|mov     eax, [ecx+8]
00577562|cmp     [eax+74h], bl
00577565|jnz     short loc_577587
00577567|mov     eax, [ecx]
00577569|cmp     [eax+74h], bl
0057756C|jnz     short loc_577587
0057756E|mov     byte ptr [ecx+74h], 0
00577572|mov     ecx, [edx+4]
00577575|mov     eax, [ecx+4]
00577578|mov     ebp, esi
0057757A|cmp     ebp, eax
0057757C|mov     esi, [esi+4]
0057757F|jnz     loc_5774C0
00577585|jmp     short loc_5775BA
00577587|mov     eax, [ecx]
00577589|cmp     [eax+74h], bl
0057758C|jnz     short loc_5775A4
0057758E|mov     eax, [ecx+8]
00577591|mov     [eax+74h], bl
00577594|push    edx
00577595|mov     byte ptr [ecx+74h], 0
00577599|call    sub_577660
0057759E|mov     ecx, [esi]
005775A0|mov     edx, [esp+60h+arg_0]
005775A4|mov     al, [esi+74h]
005775A7|mov     [ecx+74h], al
005775AA|mov     [esi+74h], bl
005775AD|mov     ecx, [ecx]
005775AF|mov     [ecx+74h], bl
005775B2|push    edx
005775B3|mov     ecx, esi
005775B5|call    sub_5776E0
005775BA|mov     [ebp+74h], bl
005775BD|mov     eax, [edi+70h]
005775C0|mov     ebp, 10h
005775C5|cmp     eax, ebp
005775C7|jb      short loc_5775D5
005775C9|mov     edx, [edi+5Ch]
005775CC|push    edx; Block
005775CD|call    j__free
005775D2|add     esp, 4
005775D5|xor     esi, esi
005775D7|mov     ebx, 0Fh
005775DC|mov     [edi+70h], ebx
005775DF|mov     [edi+6Ch], esi
005775E2|mov     byte ptr [edi+5Ch], 0
005775E6|cmp     [edi+54h], ebp
005775E9|jb      short loc_5775F7
005775EB|mov     eax, [edi+40h]
005775EE|push    eax; Block
005775EF|call    j__free
005775F4|add     esp, 4
005775F7|mov     [edi+54h], ebx
005775FA|mov     [edi+50h], esi
005775FD|mov     byte ptr [edi+40h], 0
00577601|cmp     [edi+24h], ebp
00577604|jb      short loc_577612
00577606|mov     ecx, [edi+10h]
00577609|push    ecx; Block
0057760A|call    j__free
0057760F|add     esp, 4
00577612|mov     [edi+24h], ebx
00577615|mov     [edi+20h], esi
00577618|push    edi; Block
00577619|mov     byte ptr [edi+10h], 0
0057761D|call    j__free
00577622|mov     ecx, [esp+64h+arg_0]
00577626|mov     eax, [ecx+8]
00577629|add     esp, 4
0057762C|cmp     eax, esi
0057762E|pop     ebp
0057762F|pop     ebx
00577630|jbe     short loc_577636
00577632|dec     eax
00577633|mov     [ecx+8], eax
00577636|mov     edx, [esp+58h+Block]
0057763A|mov     eax, [esp+58h+arg_4]
0057763E|mov     ecx, [esp+58h+var_C]
00577642|pop     edi
00577643|mov     [eax], edx
00577645|pop     esi
00577646|mov     large fs:0, ecx
0057764D|add     esp, 50h
00577650|retn    0Ch
