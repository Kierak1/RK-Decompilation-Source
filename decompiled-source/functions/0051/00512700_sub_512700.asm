00512700|mov     eax, large fs:0
00512706|push    0FFFFFFFFh
00512708|push    offset SEH_512700
0051270D|push    eax
0051270E|mov     al, byte_9141D0
00512713|mov     large fs:0, esp
0051271A|sub     esp, 5Ch
0051271D|test    al, al
0051271F|push    ebp
00512720|mov     ebp, ecx
00512722|jnz     loc_512D39
00512728|mov     eax, [ebp+0B0h]
0051272E|push    esi
0051272F|xor     esi, esi
00512731|cmp     eax, esi
00512733|jnz     short loc_512741
00512735|cmp     [ebp+0A4h], esi
0051273B|jz      loc_512D38
00512741|mov     ecx, [ebp+0ACh]
00512747|cmp     ecx, esi
00512749|push    ebx
0051274A|mov     [esp+74h+var_64], esi
0051274E|mov     [esp+74h+var_68], esi
00512752|jz      short loc_512774
00512754|mov     eax, [ecx]
00512756|call    dword ptr [eax+24h]
00512759|mov     ebx, [ebp+0ECh]
0051275F|mov     ecx, [ebp+0E4h]
00512765|sub     eax, ebx
00512767|cdq
00512768|sub     eax, edx
0051276A|sar     eax, 1
0051276C|mov     [esp+74h+var_64], eax
00512770|mov     [esp+74h+var_68], ecx
00512774|cmp     [ebp+0A4h], esi
0051277A|push    edi
0051277B|mov     edi, [esp+78h+arg_4]
00512782|jz      short loc_5127DF
00512784|mov     ecx, [ebp+0ECh]
0051278A|mov     eax, [ebp+0DCh]
00512790|mov     ebx, [esp+78h+var_68]
00512794|imul    eax, ecx
00512797|mov     ecx, [edi+4]
0051279A|mov     edx, [edi]
0051279C|mov     esi, [esp+78h+var_64]
005127A0|push    0
005127A2|push    0FFFFFFFFh
005127A4|movsx   eax, ax
005127A7|push    0
005127A9|push    eax
005127AA|movsx   eax, word ptr [ebp+0F0h]
005127B1|push    eax
005127B2|movsx   eax, word ptr [ebp+0ECh]
005127B9|add     ecx, ebx
005127BB|mov     ebx, [esp+8Ch+arg_0]
005127C2|push    eax
005127C3|mov     eax, [ebp+0A4h]
005127C9|mov     eax, [eax]
005127CB|add     edx, esi
005127CD|mov     esi, [ebx]
005127CF|movsx   ecx, cx
005127D2|push    ecx
005127D3|movsx   edx, dx
005127D6|push    edx
005127D7|push    eax
005127D8|mov     ecx, ebx
005127DA|call    dword ptr [esi+48h]
005127DD|jmp     short loc_5127E3
005127DF|mov     ebx, [esp+78h+arg_0]
005127E3|mov     ecx, [ebp+0B0h]
005127E9|test    ecx, ecx
005127EB|jz      short loc_512826
005127ED|mov     eax, [ebp+0ECh]
005127F3|mov     esi, [ebp+0DCh]
005127F9|imul    esi, eax
005127FC|mov     edx, [ebx]
005127FE|push    0
00512800|push    0FFFFFFFFh
00512802|push    0
00512804|push    esi
00512805|mov     esi, [ebp+0F0h]
0051280B|push    esi
0051280C|mov     esi, [esp+8Ch+var_68]
00512810|push    eax
00512811|mov     eax, [edi+4]
00512814|add     eax, esi
00512816|mov     esi, [esp+90h+var_64]
0051281A|push    eax
0051281B|mov     eax, [edi]
0051281D|add     eax, esi
0051281F|push    eax
00512820|push    ecx
00512821|mov     ecx, ebx
00512823|call    dword ptr [edx+48h]
00512826|mov     eax, [ebp+0C0h]
0051282C|cmp     eax, 0FFFFFFFFh
0051282F|jz      loc_5129B8
00512835|mov     ecx, [ebp+0A8h]
0051283B|test    ecx, ecx
0051283D|jz      loc_5129B8
00512843|cmp     eax, 64h ; 'd'
00512846|jle     short loc_512852
00512848|mov     dword ptr [ebp+0C0h], 64h ; 'd'
00512852|mov     eax, [ebp+0ECh]
00512858|mov     edx, [ebp+0C0h]
0051285E|imul    edx, eax
00512861|mov     [esp+78h+var_60], eax
00512865|mov     eax, 51EB851Fh
0051286A|imul    edx
0051286C|sar     edx, 5
0051286F|mov     esi, edx
00512871|shr     esi, 1Fh
00512874|add     esi, edx
00512876|mov     dx, [edi+4]
0051287A|add     dx, word ptr [esp+78h+var_68]
0051287F|add     dx, [ebp+0E8h]
00512886|movsx   eax, dx
00512889|lea     edx, [esp+78h+var_5C]
0051288D|mov     [esp+78h+var_48], eax
00512891|mov     [esp+78h+Block], eax
00512895|mov     eax, [ecx]
00512897|push    edx
00512898|call    dword ptr [eax+20h]
0051289B|xor     ecx, ecx
0051289D|mov     cx, [eax+0Ch]
005128A1|sub     cx, [eax+4]
005128A5|mov     eax, [esp+78h+var_68]
005128A9|mov     edx, [esp+78h+var_64]
005128AD|push    0
005128AF|push    0
005128B1|add     ecx, eax
005128B3|add     cx, [edi+4]
005128B7|add     cx, [ebp+0E8h]
005128BE|inc     ecx
005128BF|movsx   eax, cx
005128C2|mov     ecx, [edi]
005128C4|mov     [esp+80h+var_40], eax
005128C8|mov     [esp+80h+var_30], eax
005128CC|movsx   eax, dx
005128CF|add     eax, ecx
005128D1|mov     [esp+80h+var_4C], eax
005128D5|xor     eax, eax
005128D7|mov     ax, cx
005128DA|lea     ecx, [eax+esi]
005128DD|add     ecx, edx
005128DF|movsx   ecx, cx
005128E2|mov     [esp+80h+var_44], ecx
005128E6|mov     [esp+80h+var_3C], ecx
005128EA|mov     ecx, [esp+80h+var_60]
005128EE|add     eax, ecx
005128F0|mov     ecx, [ebp+0A8h]
005128F6|add     eax, edx
005128F8|movsx   edx, ax
005128FB|mov     [esp+80h+var_34], edx
005128FF|mov     eax, [ecx]
00512901|call    dword ptr [eax+14h]
00512904|mov     ecx, [ebp+0A8h]
0051290A|mov     edx, [ecx]
0051290C|mov     esi, eax
0051290E|mov     eax, [ecx+8]
00512911|push    0
00512913|dec     eax
00512914|push    eax
00512915|call    dword ptr [edx+14h]
00512918|mov     edx, [ebx]
0051291A|mov     [esp+78h+var_60], eax
0051291E|push    esi
0051291F|lea     eax, [esp+7Ch+var_4C]
00512923|push    eax
00512924|mov     ecx, ebx
00512926|call    dword ptr [edx+3Ch]
00512929|mov     eax, [esp+78h+var_60]
0051292D|mov     edx, [ebx]
0051292F|push    eax
00512930|lea     ecx, [esp+7Ch+var_3C]
00512934|push    ecx
00512935|mov     ecx, ebx
00512937|call    dword ptr [edx+3Ch]
0051293A|mov     edx, [esp+78h+var_44]
0051293E|cmp     edx, [esp+78h+var_34]
00512942|jge     short loc_5129B8
00512944|mov     ecx, [ebp+0A8h]
0051294A|mov     eax, [ecx]
0051294C|call    dword ptr [eax+24h]
0051294F|mov     ecx, [esp+6Ch+var_40]
00512953|cdq
00512954|sub     eax, edx
00512956|mov     edx, [esp+6Ch+Block]
0051295A|sar     eax, 1
0051295C|sub     eax, edx
0051295E|add     eax, ecx
00512960|mov     ecx, 0
00512965|sets    cl
00512968|dec     ecx
00512969|and     ecx, eax
0051296B|mov     esi, ecx
0051296D|mov     ecx, [ebp+0A8h]
00512973|mov     edx, [ecx]
00512975|call    dword ptr [edx+24h]
00512978|mov     ecx, [esp+6Ch+Block]
0051297C|cdq
0051297D|sub     eax, edx
0051297F|mov     edx, eax
00512981|sar     edx, 1
00512983|mov     eax, ecx
00512985|sub     eax, edx
00512987|mov     edx, [esp+6Ch+var_40]
0051298B|cmp     edx, eax
0051298D|jle     short loc_512991
0051298F|mov     eax, edx
00512991|mov     edx, [ebx]
00512993|push    0
00512995|push    0FFFFFFFFh
00512997|push    0
00512999|push    esi
0051299A|mov     esi, [esp+7Ch+var_28]
0051299E|push    7D00h
005129A3|sub     esi, ecx
005129A5|mov     ecx, [esp+80h+var_3C]
005129A9|push    esi
005129AA|push    ecx
005129AB|push    eax
005129AC|mov     eax, [ebp+0A8h]
005129B2|push    eax
005129B3|mov     ecx, ebx
005129B5|call    dword ptr [edx+48h]
005129B8|cmp     dword ptr [ebp+0C4h], 0FFFFFFFFh
005129BF|jz      loc_512BD9
005129C5|mov     eax, [edi]
005129C7|mov     esi, [ebx+24h]
005129CA|mov     edx, [esp+78h+var_64]
005129CE|mov     ecx, [edi+4]
005129D1|add     esi, eax
005129D3|mov     eax, [esp+78h+var_68]
005129D7|add     esi, edx
005129D9|mov     edx, [ebx+28h]
005129DC|add     edx, ecx
005129DE|add     edx, eax
005129E0|mov     eax, [ebp+0A4h]
005129E6|test    eax, eax
005129E8|mov     [esp+78h+var_4C], esi
005129EC|mov     [esp+78h+var_48], edx
005129F0|jz      short loc_512A1D
005129F2|mov     ecx, [ebp+0ECh]
005129F8|add     ecx, esi
005129FA|lea     esi, [esp+78h+var_3C]
005129FE|mov     [esp+78h+var_44], ecx
00512A02|call    sub_601C20
00512A07|mov     edx, [eax+4]
00512A0A|mov     ecx, [eax+0Ch]
00512A0D|mov     esi, [esp+78h+var_4C]
00512A11|sub     ecx, edx
00512A13|mov     edx, [esp+78h+var_48]
00512A17|lea     eax, [ecx+edx+1]
00512A1B|jmp     short loc_512A5B
00512A1D|mov     ecx, [ebp+0B0h]
00512A23|test    ecx, ecx
00512A25|jz      short loc_512A47
00512A27|mov     edx, [ecx]
00512A29|call    dword ptr [edx+24h]
00512A2C|mov     ecx, [ebp+0B0h]
00512A32|add     eax, esi
00512A34|mov     [esp+78h+var_44], eax
00512A38|mov     eax, [ecx]
00512A3A|call    dword ptr [eax+28h]
00512A3D|mov     ecx, [esp+78h+var_48]
00512A41|add     eax, ecx
00512A43|mov     edx, ecx
00512A45|jmp     short loc_512A5B
00512A47|mov     eax, [ebp+0ECh]
00512A4D|add     eax, esi
00512A4F|mov     [esp+78h+var_44], eax
00512A53|mov     eax, [ebp+0F0h]
00512A59|add     eax, edx
00512A5B|fild    dword ptr [ebp+0C4h]
00512A61|mov     [esp+78h+var_40], eax
00512A65|fmul    ds:flt_7E4460
00512A6B|fmul    ds:flt_7E445C
00512A71|fld     st
00512A73|fcos
00512A75|fstp    [esp+78h+var_64]
00512A79|fsin
00512A7B|fld     [esp+78h+var_64]
00512A7F|fcomp   st(1)
00512A81|fnstsw  ax
00512A83|test    ah, 41h
00512A86|jnz     short loc_512AB2
00512A88|mov     ecx, [esp+78h+var_44]
00512A8C|sub     ecx, esi
00512A8E|inc     ecx
00512A8F|mov     [esp+78h+var_60], ecx
00512A93|fild    [esp+78h+var_60]
00512A97|fxch    st(1)
00512A99|mov     [esp+78h+var_68], 0
00512AA1|fdiv    [esp+78h+var_64]
00512AA5|fmulp   st(1), st
00512AA7|call    __ftol2
00512AAC|mov     [esp+78h+var_60], eax
00512AB0|jmp     short loc_512AE3
00512AB2|fld     [esp+78h+var_64]
00512AB6|mov     eax, [esp+78h+var_44]
00512ABA|fdiv    st, st(1)
00512ABC|sub     eax, esi
00512ABE|inc     eax
00512ABF|mov     [esp+78h+var_60], eax
00512AC3|mov     eax, [esp+78h+var_40]
00512AC7|sub     eax, edx
00512AC9|inc     eax
00512ACA|mov     [esp+78h+var_64], eax
00512ACE|fsubr   ds:flt_7E4244
00512AD4|fimul   [esp+78h+var_64]
00512AD8|call    __ftol2
00512ADD|fstp    st
00512ADF|mov     [esp+78h+var_68], eax
00512AE3|xor     eax, eax
00512AE5|mov     [esp+78h+Block], eax
00512AE9|mov     [esp+78h+var_34], eax
00512AED|mov     [esp+78h+var_30], eax
00512AF1|mov     [esp+78h+var_4], eax
00512AF5|mov     eax, [esp+78h+var_40]
00512AF9|inc     eax
00512AFA|mov     [esp+78h+var_5C], esi
00512AFE|lea     edx, [esp+78h+var_5C]
00512B02|lea     esi, [esp+78h+var_3C]
00512B06|mov     [esp+78h+var_64], eax
00512B0A|mov     [esp+78h+var_58], eax
00512B0E|call    sub_40A930
00512B13|mov     ecx, [esp+78h+var_68]
00512B17|mov     edx, [esp+78h+var_48]
00512B1B|lea     eax, [ecx+edx]
00512B1E|mov     edx, [esp+78h+var_4C]
00512B22|mov     ecx, [esp+78h+var_60]
00512B26|add     ecx, edx
00512B28|lea     edx, [esp+78h+var_5C]
00512B2C|mov     [esp+78h+var_5C], ecx
00512B30|mov     [esp+78h+var_58], eax
00512B34|call    sub_40A930
00512B39|mov     eax, [esp+78h+var_68]
00512B3D|test    eax, eax
00512B3F|jnz     short loc_512B5B
00512B41|mov     eax, [esp+78h+var_44]
00512B45|mov     ecx, [esp+78h+var_48]
00512B49|inc     eax
00512B4A|lea     edx, [esp+78h+var_5C]
00512B4E|mov     [esp+78h+var_5C], eax
00512B52|mov     [esp+78h+var_58], ecx
00512B56|call    sub_40A930
00512B5B|mov     edx, [esp+78h+var_44]
00512B5F|mov     eax, [esp+78h+var_64]
00512B63|inc     edx
00512B64|mov     [esp+78h+var_5C], edx
00512B68|lea     edx, [esp+78h+var_5C]
00512B6C|lea     esi, [esp+78h+var_3C]
00512B70|mov     [esp+78h+var_58], eax
00512B74|call    sub_40A930
00512B79|mov     edx, [esp+78h+var_64]
00512B7D|mov     ecx, [esp+78h+var_4C]
00512B81|mov     [esp+78h+var_58], edx
00512B85|lea     edx, [esp+78h+var_5C]
00512B89|mov     [esp+78h+var_5C], ecx
00512B8D|call    sub_40A930
00512B92|mov     al, [ebp+0F6h]
00512B98|test    al, al
00512B9A|lea     eax, [esp+78h+var_60]
00512B9E|push    eax
00512B9F|lea     ecx, [ebx+4]
00512BA2|lea     edx, [esp+7Ch+var_3C]
00512BA6|push    ecx
00512BA7|mov     [esp+80h+var_60], ebx
00512BAB|push    edx
00512BAC|jz      short loc_512BB5
00512BAE|call    sub_514280
00512BB3|jmp     short loc_512BBA
00512BB5|call    sub_5145A0
00512BBA|mov     [esp+84h+var_4], 0FFFFFFFFh
00512BC5|mov     eax, [esp+84h+Block]
00512BC9|add     esp, 0Ch
00512BCC|test    eax, eax
00512BCE|jz      short loc_512BD9
00512BD0|push    eax; Block
00512BD1|call    j__free
00512BD6|add     esp, 4
00512BD9|test    byte ptr [ebp+74h], 1
00512BDD|jz      short loc_512C15
00512BDF|mov     ecx, [ebp+0B4h]
00512BE5|test    ecx, ecx
00512BE7|jz      short loc_512C4E
00512BE9|mov     eax, [ecx]
00512BEB|mov     esi, [ebx]
00512BED|push    0
00512BEF|push    0Ah
00512BF1|push    0Ah
00512BF3|call    dword ptr [eax+14h]
00512BF6|mov     ecx, [edi+4]
00512BF9|mov     edx, [edi]
00512BFB|push    eax
00512BFC|mov     eax, [ebp+0B4h]
00512C02|push    0
00512C04|push    0
00512C06|push    7D00h
00512C0B|push    7D00h
00512C10|push    ecx
00512C11|push    edx
00512C12|push    eax
00512C13|jmp     short loc_512C49
00512C15|mov     ecx, [ebp+0ACh]
00512C1B|test    ecx, ecx
00512C1D|jz      short loc_512C4E
00512C1F|mov     edx, [ecx]
00512C21|mov     esi, [ebx]
00512C23|push    0
00512C25|push    0Ah
00512C27|push    0Ah
00512C29|call    dword ptr [edx+14h]
00512C2C|mov     ecx, [edi]
00512C2E|mov     edx, [ebp+0ACh]
00512C34|push    eax
00512C35|mov     eax, [edi+4]
00512C38|push    0
00512C3A|push    0
00512C3C|push    7D00h
00512C41|push    7D00h
00512C46|push    eax
00512C47|push    ecx
00512C48|push    edx
00512C49|mov     ecx, ebx
00512C4B|call    dword ptr [esi+48h]
00512C4E|mov     eax, [ebp+0BCh]
00512C54|cmp     eax, 0FFFFFFFFh
00512C57|jz      loc_512D36
00512C5D|push    0Ah; Radix
00512C5F|lea     ecx, [esp+7Ch+Buffer]
00512C63|push    ecx; Buffer
00512C64|push    eax; Value
00512C65|call    __ltoa
00512C6A|mov     edi, dword_9141CC
00512C70|or      ecx, 0FFFFFFFFh
00512C73|lea     edx, [esp+84h+Buffer]
00512C77|call    sub_69B080
00512C7C|mov     esi, [ebp+0ECh]
00512C82|mov     ecx, [ebp+0B8h]
00512C88|mov     edi, dword_9141CC
00512C8E|sub     esi, eax
00512C90|mov     eax, [esp+84h+arg_4]
00512C97|mov     edx, [eax+4]
00512C9A|mov     [esp+84h+var_60], ecx
00512C9E|lea     ecx, [edx+ecx+1]
00512CA2|mov     edx, [eax]
00512CA4|push    ecx
00512CA5|lea     eax, [edx+esi+1]
00512CA9|push    eax
00512CAA|push    ebx
00512CAB|xor     ebx, ebx
00512CAD|or      ecx, 0FFFFFFFFh
00512CB0|lea     edx, [esp+90h+Buffer]
00512CB4|call    sub_69B110
00512CB9|mov     eax, [esp+90h+arg_4]
00512CC0|mov     ecx, [eax+4]
00512CC3|mov     edx, [esp+90h+var_60]
00512CC7|mov     edi, dword_9141CC
00512CCD|lea     ecx, [ecx+edx-1]
00512CD1|mov     edx, [eax]
00512CD3|push    ecx
00512CD4|mov     ecx, [esp+94h+arg_0]
00512CDB|lea     eax, [edx+esi-1]
00512CDF|push    eax
00512CE0|push    ecx
00512CE1|or      ecx, 0FFFFFFFFh
00512CE4|lea     edx, [esp+9Ch+Buffer]
00512CE8|call    sub_69B110
00512CED|mov     bl, [ebp+0F4h]
00512CF3|mov     eax, [esp+9Ch+arg_4]
00512CFA|mov     edx, [eax+4]
00512CFD|mov     ecx, [esp+9Ch+var_60]
00512D01|mov     eax, [eax]
00512D03|mov     edi, dword_9141CC
00512D09|neg     bl
00512D0B|sbb     ebx, ebx
00512D0D|add     edx, ecx
00512D0F|mov     ecx, [esp+9Ch+arg_0]
00512D16|push    edx
00512D17|add     eax, esi
00512D19|push    eax
00512D1A|and     ebx, 0FF00FF01h
00512D20|push    ecx
00512D21|add     ebx, 0FFFFFFh
00512D27|or      ecx, 0FFFFFFFFh
00512D2A|lea     edx, [esp+0A8h+Buffer]
00512D2E|call    sub_69B110
00512D33|add     esp, 30h
00512D36|pop     edi
00512D37|pop     ebx
00512D38|pop     esi
00512D39|mov     ecx, [esp+6Ch+var_C]
00512D3D|pop     ebp
00512D3E|mov     large fs:0, ecx
00512D45|add     esp, 68h
00512D48|retn    8
