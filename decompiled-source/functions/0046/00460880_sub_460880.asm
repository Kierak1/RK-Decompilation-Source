00460880|push    0FFFFFFFFh
00460882|push    offset SEH_460880
00460887|mov     eax, large fs:0
0046088D|push    eax
0046088E|mov     large fs:0, esp
00460895|sub     esp, 8
00460898|push    esi
00460899|push    edi
0046089A|mov     edi, ecx
0046089C|mov     eax, [edi+4]
0046089F|mov     dword ptr [edi], offset off_7BC2D8
004608A5|mov     ecx, [eax+4]
004608A8|mov     dword ptr [ecx+edi+4], offset off_7BC2CC
004608B0|mov     edx, [edi+4]
004608B3|mov     eax, [edx+4]
004608B6|lea     ecx, [eax-0ACh]
004608BC|mov     [esp+1Ch+var_14], edi
004608C0|mov     [eax+edi], ecx
004608C3|mov     [esp+1Ch+var_4], 1
004608CB|mov     ecx, dword_913E28
004608D1|mov     edx, [ecx]
004608D3|lea     eax, [edi+0A8h]
004608D9|push    eax
004608DA|push    9
004608DC|call    dword ptr [edx+0Ch]
004608DF|mov     byte ptr [esp+1Ch+var_4], 0
004608E4|mov     eax, [edi+0A0h]
004608EA|mov     ecx, [eax]
004608EC|lea     esi, [edi+9Ch]
004608F2|push    eax
004608F3|push    ecx
004608F4|lea     ecx, [esp+24h+var_10]
004608F8|push    ecx
004608F9|call    sub_461830
004608FE|mov     eax, [esi+4]
00460901|push    eax; Block
00460902|call    j__free
00460907|add     esp, 4
0046090A|mov     ecx, edi
0046090C|mov     dword ptr [esi+4], 0
00460913|mov     dword ptr [esi+8], 0
0046091A|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00460922|call    sub_45A920
00460927|mov     ecx, [esp+1Ch+var_C]
0046092B|pop     edi
0046092C|pop     esi
0046092D|mov     large fs:0, ecx
00460934|add     esp, 14h
00460937|retn
