005F6410|push    0FFFFFFFFh
005F6412|push    offset SEH_5F6410
005F6417|mov     eax, large fs:0
005F641D|push    eax
005F641E|mov     large fs:0, esp
005F6425|sub     esp, 584h
005F642B|mov     eax, [ecx+100h]
005F6431|push    ebx
005F6432|push    ebp
005F6433|mov     ebp, [esp+598h+arg_4]
005F643A|push    esi
005F643B|push    edi
005F643C|mov     [esp+5A0h+var_4E0], ecx
005F6443|mov     ecx, [ebp+0]
005F6446|push    offset aZorder; "zorder"
005F644B|push    ecx; String1
005F644C|mov     [esp+5A8h+var_558], eax
005F6450|call    __stricmp
005F6455|add     esp, 8
005F6458|test    eax, eax
005F645A|jnz     loc_5F6518
005F6460|mov     eax, [ebp+20h]
005F6463|xor     esi, esi
005F6465|test    eax, eax
005F6467|jbe     loc_5F8EA3
005F646D|mov     ebx, 10h
005F6472|mov     edx, [ebp+esi*8+24h]
005F6476|push    offset aZ; "z"
005F647B|push    edx; String1
005F647C|mov     edi, 1
005F6481|call    __stricmp
005F6486|add     esp, 8
005F6489|test    eax, eax
005F648B|jnz     short loc_5F6506
005F648D|mov     ecx, [ebp+esi*8+28h]
005F6491|lea     eax, [esp+5A0h+var_518]
005F6498|push    eax
005F6499|call    sub_6E91B0
005F649E|mov     ecx, [eax+18h]
005F64A1|add     esp, 4
005F64A4|cmp     ecx, ebx
005F64A6|jb      short loc_5F64AD
005F64A8|mov     eax, [eax+4]
005F64AB|jmp     short loc_5F64B0
005F64AD|add     eax, 4
005F64B0|push    eax; String
005F64B1|call    _atol
005F64B6|mov     ecx, [esp+5A4h+var_558]
005F64BA|mov     [ecx], eax
005F64BC|mov     eax, [esp+5A4h+var_500]
005F64C3|add     esp, 4
005F64C6|cmp     eax, ebx
005F64C8|jb      short loc_5F64DA
005F64CA|mov     edx, [esp+5A0h+Block]
005F64D1|push    edx; Block
005F64D2|call    j__free
005F64D7|add     esp, 4
005F64DA|mov     eax, [ebp+20h]
005F64DD|inc     esi
005F64DE|cmp     esi, eax
005F64E0|mov     [esp+5A0h+var_500], 0Fh
005F64EB|mov     [esp+5A0h+var_504], 0
005F64F6|mov     byte ptr [esp+5A0h+Block], 0
005F64FE|jnb     loc_5F8EA3
005F6504|xor     edi, edi
005F6506|mov     eax, [ebp+20h]
005F6509|add     esi, edi
005F650B|cmp     esi, eax
005F650D|jb      loc_5F6472
005F6513|jmp     loc_5F8EA3
005F6518|mov     eax, [ebp+0]
005F651B|push    offset aEmitter; "emitter"
005F6520|push    eax; String1
005F6521|call    __stricmp
005F6526|add     esp, 8
005F6529|test    eax, eax
005F652B|jnz     loc_5F7ED3
005F6531|mov     eax, [ebp+20h]
005F6534|xor     edi, edi
005F6536|xor     ebx, ebx
005F6538|cmp     eax, edi
005F653A|mov     [esp+5A0h+var_57C], ebx
005F653E|mov     [esp+5A0h+var_588], edi
005F6542|mov     [esp+5A0h+var_58C], edi
005F6546|mov     [esp+5A0h+var_580], edi
005F654A|mov     [esp+5A0h+var_584], edi
005F654E|mov     [esp+5A0h+var_578], 0FFFFFFFFh
005F6556|jbe     loc_5F8EA3
005F655C|lea     esp, [esp+0]
005F6560|mov     ecx, [ebp+edi*8+24h]
005F6564|push    offset aType; "type"
005F6569|push    ecx; String1
005F656A|mov     esi, 1
005F656F|call    __stricmp
005F6574|add     esp, 8
005F6577|test    eax, eax
005F6579|jnz     loc_5F67E8
005F657F|mov     ecx, [ebp+edi*8+28h]
005F6583|lea     edx, [esp+5A0h+var_518]
005F658A|push    edx
005F658B|call    sub_6E91B0
005F6590|add     esp, 4
005F6593|mov     [esp+5A0h+var_4], 0
005F659E|cmp     dword ptr [eax+18h], 10h
005F65A2|jb      short loc_5F65A9
005F65A4|mov     edx, [eax+4]
005F65A7|jmp     short loc_5F65AC
005F65A9|lea     edx, [eax+4]
005F65AC|mov     eax, edx
005F65AE|mov     [esp+5A0h+var_55C], 0Fh
005F65B6|mov     [esp+5A0h+var_560], 0
005F65BE|mov     byte ptr [esp+5A0h+var_570], 0
005F65C3|lea     esi, [eax+1]
005F65C6|mov     cl, [eax]
005F65C8|inc     eax
005F65C9|test    cl, cl
005F65CB|jnz     short loc_5F65C6
005F65CD|sub     eax, esi
005F65CF|push    eax
005F65D0|push    edx
005F65D1|lea     ecx, [esp+5A8h+var_574]
005F65D5|call    sub_401B20
005F65DA|mov     byte ptr [esp+5A0h+var_4], 2
005F65E2|cmp     [esp+5A0h+var_500], 10h
005F65EA|jb      short loc_5F65FC
005F65EC|mov     eax, [esp+5A0h+Block]
005F65F3|push    eax; Block
005F65F4|call    j__free
005F65F9|add     esp, 4
005F65FC|mov     eax, [esp+5A0h+var_560]
005F6600|push    5
005F6602|push    offset aPoint; "point"
005F6607|push    0
005F6609|lea     ecx, [esp+5ACh+var_574]
005F660D|mov     [esp+5ACh+var_500], 0Fh
005F6618|mov     [esp+5ACh+var_504], 0
005F6623|mov     byte ptr [esp+5ACh+Block], 0
005F662B|call    sub_41A1E0
005F6630|test    eax, eax
005F6632|jnz     short loc_5F665C
005F6634|push    0DCh; Size
005F6639|call    ??2@YAPAXI@Z; operator new(uint)
005F663E|add     esp, 4
005F6641|test    eax, eax
005F6643|jz      short loc_5F6655
005F6645|call    sub_5F2570
005F664A|mov     dword ptr [eax], offset off_7D11C8
005F6650|jmp     loc_5F676A
005F6655|xor     eax, eax
005F6657|jmp     loc_5F676A
005F665C|mov     eax, [esp+5A0h+var_560]
005F6660|push    8
005F6662|push    offset aCircling; "circling"
005F6667|push    0
005F6669|lea     ecx, [esp+5ACh+var_574]
005F666D|call    sub_41A1E0
005F6672|test    eax, eax
005F6674|jnz     short loc_5F66A6
005F6676|push    0E4h; Size
005F667B|call    ??2@YAPAXI@Z; operator new(uint)
005F6680|add     esp, 4
005F6683|test    eax, eax
005F6685|jz      short loc_5F669B
005F6687|call    sub_5F2570
005F668C|mov     dword ptr [eax], offset off_7D12C4
005F6692|mov     [esp+5A0h+var_588], eax
005F6696|jmp     loc_5F676A
005F669B|xor     eax, eax
005F669D|mov     [esp+5A0h+var_588], eax
005F66A1|jmp     loc_5F676A
005F66A6|mov     eax, [esp+5A0h+var_560]
005F66AA|push    0Ch
005F66AC|push    offset aCirclingwdir; "circlingwdir"
005F66B1|push    0
005F66B3|lea     ecx, [esp+5ACh+var_574]
005F66B7|call    sub_41A1E0
005F66BC|test    eax, eax
005F66BE|jnz     short loc_5F66F0
005F66C0|push    0F4h; Size
005F66C5|call    ??2@YAPAXI@Z; operator new(uint)
005F66CA|add     esp, 4
005F66CD|test    eax, eax
005F66CF|jz      short loc_5F66E5
005F66D1|call    sub_5F2570
005F66D6|mov     dword ptr [eax], offset off_7D12B8
005F66DC|mov     [esp+5A0h+var_58C], eax
005F66E0|jmp     loc_5F676A
005F66E5|xor     eax, eax
005F66E7|mov     [esp+5A0h+var_58C], eax
005F66EB|jmp     loc_5F676A
005F66F0|mov     eax, [esp+5A0h+var_560]
005F66F4|push    6
005F66F6|push    offset aSphere; "sphere"
005F66FB|push    0
005F66FD|lea     ecx, [esp+5ACh+var_574]
005F6701|call    sub_41A1E0
005F6706|test    eax, eax
005F6708|jnz     short loc_5F6734
005F670A|push    0E0h; Size
005F670F|call    ??2@YAPAXI@Z; operator new(uint)
005F6714|add     esp, 4
005F6717|test    eax, eax
005F6719|jz      short loc_5F672C
005F671B|call    sub_5F2570
005F6720|mov     dword ptr [eax], offset off_7D12A0
005F6726|mov     [esp+5A0h+var_580], eax
005F672A|jmp     short loc_5F676A
005F672C|xor     eax, eax
005F672E|mov     [esp+5A0h+var_580], eax
005F6732|jmp     short loc_5F676A
005F6734|mov     esi, offset aCircle; "circle"
005F6739|lea     ecx, [esp+5A0h+var_574]
005F673D|call    sub_42F730
005F6742|test    al, al
005F6744|jz      short loc_5F676C
005F6746|push    0E0h; Size
005F674B|call    ??2@YAPAXI@Z; operator new(uint)
005F6750|add     esp, 4
005F6753|test    eax, eax
005F6755|jz      short loc_5F6764
005F6757|call    sub_5F2570
005F675C|mov     dword ptr [eax], offset off_7D12AC
005F6762|jmp     short loc_5F6766
005F6764|xor     eax, eax
005F6766|mov     [esp+5A0h+var_584], eax
005F676A|mov     ebx, eax
005F676C|mov     eax, [esp+5A0h+var_560]
005F6770|push    6
005F6772|push    offset aWeapon; "weapon"
005F6777|push    0
005F6779|lea     ecx, [esp+5ACh+var_574]
005F677D|call    sub_41A1E0
005F6782|test    eax, eax
005F6784|jnz     short loc_5F67A8
005F6786|push    0DCh; Size
005F678B|call    ??2@YAPAXI@Z; operator new(uint)
005F6790|add     esp, 4
005F6793|test    eax, eax
005F6795|jz      short loc_5F67A4
005F6797|call    sub_5F2570
005F679C|mov     dword ptr [eax], offset off_7D11EC
005F67A2|jmp     short loc_5F67A6
005F67A4|xor     eax, eax
005F67A6|mov     ebx, eax
005F67A8|mov     eax, [ebp+20h]
005F67AB|inc     edi
005F67AC|mov     [esp+5A0h+var_4], 0FFFFFFFFh
005F67B7|cmp     edi, eax
005F67B9|mov     eax, [esp+5A0h+var_55C]
005F67BD|jnb     short loc_5F67FB
005F67BF|xor     esi, esi
005F67C1|cmp     eax, 10h
005F67C4|jb      short loc_5F67D3
005F67C6|mov     ecx, [esp+5A0h+var_570]
005F67CA|push    ecx; Block
005F67CB|call    j__free
005F67D0|add     esp, 4
005F67D3|mov     [esp+5A0h+var_55C], 0Fh
005F67DB|mov     [esp+5A0h+var_560], 0
005F67E3|mov     byte ptr [esp+5A0h+var_570], 0
005F67E8|mov     eax, [ebp+20h]
005F67EB|add     edi, esi
005F67ED|cmp     edi, eax
005F67EF|jb      loc_5F6560
005F67F5|mov     [esp+5A0h+var_57C], ebx
005F67F9|jmp     short loc_5F6811
005F67FB|cmp     eax, 10h
005F67FE|mov     [esp+5A0h+var_57C], ebx
005F6802|jb      short loc_5F6811
005F6804|mov     edx, [esp+5A0h+var_570]
005F6808|push    edx; Block
005F6809|call    j__free
005F680E|add     esp, 4
005F6811|test    ebx, ebx
005F6813|jz      loc_5F8EA3
005F6819|mov     eax, [ebp+20h]
005F681C|xor     edi, edi
005F681E|test    eax, eax
005F6820|jbe     loc_5F7DF9
005F6826|jmp     short loc_5F6830
005F6828|align 10h
005F6830|mov     eax, [esp+5A0h+var_584]
005F6834|test    eax, eax
005F6836|mov     esi, 1
005F683B|jz      loc_5F68DD
005F6841|mov     eax, [ebp+edi*8+24h]
005F6845|push    offset aRadius; "radius"
005F684A|push    eax; String1
005F684B|call    __stricmp
005F6850|add     esp, 8
005F6853|test    eax, eax
005F6855|jnz     loc_5F68DD
005F685B|lea     ecx, [esp+5A0h+var_3FC]
005F6862|push    ecx
005F6863|mov     ecx, [ebp+edi*8+28h]
005F6867|call    sub_6E91B0
005F686C|mov     ecx, [eax+18h]
005F686F|mov     esi, 10h
005F6874|add     esp, 4
005F6877|cmp     ecx, esi
005F6879|jb      short loc_5F6880
005F687B|mov     eax, [eax+4]
005F687E|jmp     short loc_5F6883
005F6880|add     eax, 4
005F6883|push    eax; String
005F6884|call    _atof
005F6889|mov     eax, [esp+5A4h+var_3E4]
005F6890|mov     edx, [esp+5A4h+var_584]
005F6894|add     esp, 4
005F6897|fstp    dword ptr [edx+0DCh]
005F689D|cmp     eax, esi
005F689F|jb      short loc_5F68B1
005F68A1|mov     eax, [esp+5A0h+var_3F8]
005F68A8|push    eax; Block
005F68A9|call    j__free
005F68AE|add     esp, 4
005F68B1|mov     eax, [ebp+20h]
005F68B4|inc     edi
005F68B5|cmp     edi, eax
005F68B7|mov     [esp+5A0h+var_3E4], 0Fh
005F68C2|mov     [esp+5A0h+var_3E8], 0
005F68CD|mov     byte ptr [esp+5A0h+var_3F8], 0
005F68D5|jnb     loc_5F7DF0
005F68DB|xor     esi, esi
005F68DD|mov     eax, [esp+5A0h+var_580]
005F68E1|test    eax, eax
005F68E3|jz      loc_5F6985
005F68E9|mov     ecx, [ebp+edi*8+24h]
005F68ED|push    offset aRadius; "radius"
005F68F2|push    ecx; String1
005F68F3|call    __stricmp
005F68F8|add     esp, 8
005F68FB|test    eax, eax
005F68FD|jnz     loc_5F6985
005F6903|mov     ecx, [ebp+edi*8+28h]
005F6907|lea     edx, [esp+5A0h+var_3E0]
005F690E|push    edx
005F690F|call    sub_6E91B0
005F6914|mov     ecx, [eax+18h]
005F6917|mov     esi, 10h
005F691C|add     esp, 4
005F691F|cmp     ecx, esi
005F6921|jb      short loc_5F6928
005F6923|mov     eax, [eax+4]
005F6926|jmp     short loc_5F692B
005F6928|add     eax, 4
005F692B|push    eax; String
005F692C|call    _atof
005F6931|mov     eax, [esp+5A4h+var_580]
005F6935|fstp    dword ptr [eax+0DCh]
005F693B|mov     eax, [esp+5A4h+var_3C8]
005F6942|add     esp, 4
005F6945|cmp     eax, esi
005F6947|jb      short loc_5F6959
005F6949|mov     ecx, [esp+5A0h+var_3DC]
005F6950|push    ecx; Block
005F6951|call    j__free
005F6956|add     esp, 4
005F6959|mov     eax, [ebp+20h]
005F695C|inc     edi
005F695D|cmp     edi, eax
005F695F|mov     [esp+5A0h+var_3C8], 0Fh
005F696A|mov     [esp+5A0h+var_3CC], 0
005F6975|mov     byte ptr [esp+5A0h+var_3DC], 0
005F697D|jnb     loc_5F7DF0
005F6983|xor     esi, esi
005F6985|mov     eax, [esp+5A0h+var_588]
005F6989|test    eax, eax
005F698B|jz      loc_5F6AC9
005F6991|mov     edx, [ebp+edi*8+24h]
005F6995|push    offset aSpeedrad; "speedrad"
005F699A|push    edx; String1
005F699B|call    __stricmp
005F69A0|add     esp, 8
005F69A3|test    eax, eax
005F69A5|jnz     loc_5F6A2D
005F69AB|mov     ecx, [ebp+edi*8+28h]
005F69AF|lea     eax, [esp+5A0h+var_418]
005F69B6|push    eax
005F69B7|call    sub_6E91B0
005F69BC|mov     ecx, [eax+18h]
005F69BF|mov     esi, 10h
005F69C4|add     esp, 4
005F69C7|cmp     ecx, esi
005F69C9|jb      short loc_5F69D0
005F69CB|mov     eax, [eax+4]
005F69CE|jmp     short loc_5F69D3
005F69D0|add     eax, 4
005F69D3|push    eax; String
005F69D4|call    _atof
005F69D9|mov     eax, [esp+5A4h+var_400]
005F69E0|mov     ecx, [esp+5A4h+var_588]
005F69E4|add     esp, 4
005F69E7|fstp    dword ptr [ecx+0E0h]
005F69ED|cmp     eax, esi
005F69EF|jb      short loc_5F6A01
005F69F1|mov     edx, [esp+5A0h+var_414]
005F69F8|push    edx; Block
005F69F9|call    j__free
005F69FE|add     esp, 4
005F6A01|mov     eax, [ebp+20h]
005F6A04|inc     edi
005F6A05|cmp     edi, eax
005F6A07|mov     [esp+5A0h+var_400], 0Fh
005F6A12|mov     [esp+5A0h+var_404], 0
005F6A1D|mov     byte ptr [esp+5A0h+var_414], 0
005F6A25|jnb     loc_5F7DF0
005F6A2B|xor     esi, esi
005F6A2D|mov     eax, [ebp+edi*8+24h]
005F6A31|push    offset aRadius; "radius"
005F6A36|push    eax; String1
005F6A37|call    __stricmp
005F6A3C|add     esp, 8
005F6A3F|test    eax, eax
005F6A41|jnz     loc_5F6AC9
005F6A47|lea     ecx, [esp+5A0h+var_3C4]
005F6A4E|push    ecx
005F6A4F|mov     ecx, [ebp+edi*8+28h]
005F6A53|call    sub_6E91B0
005F6A58|mov     ecx, [eax+18h]
005F6A5B|mov     esi, 10h
005F6A60|add     esp, 4
005F6A63|cmp     ecx, esi
005F6A65|jb      short loc_5F6A6C
005F6A67|mov     eax, [eax+4]
005F6A6A|jmp     short loc_5F6A6F
005F6A6C|add     eax, 4
005F6A6F|push    eax; String
005F6A70|call    _atof
005F6A75|mov     eax, [esp+5A4h+var_3AC]
005F6A7C|mov     edx, [esp+5A4h+var_588]
005F6A80|add     esp, 4
005F6A83|fstp    dword ptr [edx+0DCh]
005F6A89|cmp     eax, esi
005F6A8B|jb      short loc_5F6A9D
005F6A8D|mov     eax, [esp+5A0h+var_3C0]
005F6A94|push    eax; Block
005F6A95|call    j__free
005F6A9A|add     esp, 4
005F6A9D|mov     eax, [ebp+20h]
005F6AA0|inc     edi
005F6AA1|cmp     edi, eax
005F6AA3|mov     [esp+5A0h+var_3AC], 0Fh
005F6AAE|mov     [esp+5A0h+var_3B0], 0
005F6AB9|mov     byte ptr [esp+5A0h+var_3C0], 0
005F6AC1|jnb     loc_5F7DF0
005F6AC7|xor     esi, esi
005F6AC9|mov     eax, [esp+5A0h+var_58C]
005F6ACD|test    eax, eax
005F6ACF|jz      loc_5F6C0D
005F6AD5|mov     ecx, [ebp+edi*8+24h]
005F6AD9|push    offset aSpeedrad; "speedrad"
005F6ADE|push    ecx; String1
005F6ADF|call    __stricmp
005F6AE4|add     esp, 8
005F6AE7|test    eax, eax
005F6AE9|jnz     loc_5F6B71
005F6AEF|mov     ecx, [ebp+edi*8+28h]
005F6AF3|lea     edx, [esp+5A0h+var_450]
005F6AFA|push    edx
005F6AFB|call    sub_6E91B0
005F6B00|mov     ecx, [eax+18h]
005F6B03|mov     esi, 10h
005F6B08|add     esp, 4
005F6B0B|cmp     ecx, esi
005F6B0D|jb      short loc_5F6B14
005F6B0F|mov     eax, [eax+4]
005F6B12|jmp     short loc_5F6B17
005F6B14|add     eax, 4
005F6B17|push    eax; String
005F6B18|call    _atof
005F6B1D|mov     eax, [esp+5A4h+var_58C]
005F6B21|fstp    dword ptr [eax+0E0h]
005F6B27|mov     eax, [esp+5A4h+var_438]
005F6B2E|add     esp, 4
005F6B31|cmp     eax, esi
005F6B33|jb      short loc_5F6B45
005F6B35|mov     ecx, [esp+5A0h+var_44C]
005F6B3C|push    ecx; Block
005F6B3D|call    j__free
005F6B42|add     esp, 4
005F6B45|mov     eax, [ebp+20h]
005F6B48|inc     edi
005F6B49|cmp     edi, eax
005F6B4B|mov     [esp+5A0h+var_438], 0Fh
005F6B56|mov     [esp+5A0h+var_43C], 0
005F6B61|mov     byte ptr [esp+5A0h+var_44C], 0
005F6B69|jnb     loc_5F7DF0
005F6B6F|xor     esi, esi
005F6B71|mov     edx, [ebp+edi*8+24h]
005F6B75|push    offset aRadius; "radius"
005F6B7A|push    edx; String1
005F6B7B|call    __stricmp
005F6B80|add     esp, 8
005F6B83|test    eax, eax
005F6B85|jnz     loc_5F6C0D
005F6B8B|mov     ecx, [ebp+edi*8+28h]
005F6B8F|lea     eax, [esp+5A0h+var_4A4]
005F6B96|push    eax
005F6B97|call    sub_6E91B0
005F6B9C|mov     ecx, [eax+18h]
005F6B9F|mov     esi, 10h
005F6BA4|add     esp, 4
005F6BA7|cmp     ecx, esi
005F6BA9|jb      short loc_5F6BB0
005F6BAB|mov     eax, [eax+4]
005F6BAE|jmp     short loc_5F6BB3
005F6BB0|add     eax, 4
005F6BB3|push    eax; String
005F6BB4|call    _atof
005F6BB9|mov     eax, [esp+5A4h+var_48C]
005F6BC0|mov     ecx, [esp+5A4h+var_58C]
005F6BC4|add     esp, 4
005F6BC7|fstp    dword ptr [ecx+0DCh]
005F6BCD|cmp     eax, esi
005F6BCF|jb      short loc_5F6BE1
005F6BD1|mov     edx, [esp+5A0h+var_4A0]
005F6BD8|push    edx; Block
005F6BD9|call    j__free
005F6BDE|add     esp, 4
005F6BE1|mov     eax, [ebp+20h]
005F6BE4|inc     edi
005F6BE5|cmp     edi, eax
005F6BE7|mov     [esp+5A0h+var_48C], 0Fh
005F6BF2|mov     [esp+5A0h+var_490], 0
005F6BFD|mov     byte ptr [esp+5A0h+var_4A0], 0
005F6C05|jnb     loc_5F7DF0
005F6C0B|xor     esi, esi
005F6C0D|mov     eax, [ebp+edi*8+24h]
005F6C11|push    offset aPosx; "posx"
005F6C16|push    eax; String1
005F6C17|call    __stricmp
005F6C1C|add     esp, 8
005F6C1F|test    eax, eax
005F6C21|jnz     short loc_5F6C9E
005F6C23|lea     ecx, [esp+5A0h+var_4DC]
005F6C2A|push    ecx
005F6C2B|mov     ecx, [ebp+edi*8+28h]
005F6C2F|call    sub_6E91B0
005F6C34|mov     ecx, [eax+18h]
005F6C37|mov     esi, 10h
005F6C3C|add     esp, 4
005F6C3F|cmp     ecx, esi
005F6C41|jb      short loc_5F6C48
005F6C43|mov     eax, [eax+4]
005F6C46|jmp     short loc_5F6C4B
005F6C48|add     eax, 4
005F6C4B|push    eax; String
005F6C4C|call    _atof
005F6C51|fstp    dword ptr [ebx+38h]
005F6C54|mov     eax, [esp+5A4h+var_4C4]
005F6C5B|add     esp, 4
005F6C5E|cmp     eax, esi
005F6C60|jb      short loc_5F6C72
005F6C62|mov     edx, [esp+5A0h+var_4D8]
005F6C69|push    edx; Block
005F6C6A|call    j__free
005F6C6F|add     esp, 4
005F6C72|mov     eax, [ebp+20h]
005F6C75|inc     edi
005F6C76|cmp     edi, eax
005F6C78|mov     [esp+5A0h+var_4C4], 0Fh
005F6C83|mov     [esp+5A0h+var_4C8], 0
005F6C8E|mov     byte ptr [esp+5A0h+var_4D8], 0
005F6C96|jnb     loc_5F7DF0
005F6C9C|xor     esi, esi
005F6C9E|mov     eax, [ebp+edi*8+24h]
005F6CA2|push    offset aPosy; "posy"
005F6CA7|push    eax; String1
005F6CA8|call    __stricmp
005F6CAD|add     esp, 8
005F6CB0|test    eax, eax
005F6CB2|jnz     short loc_5F6D2F
005F6CB4|lea     ecx, [esp+5A0h+var_46C]
005F6CBB|push    ecx
005F6CBC|mov     ecx, [ebp+edi*8+28h]
005F6CC0|call    sub_6E91B0
005F6CC5|mov     ecx, [eax+18h]
005F6CC8|mov     esi, 10h
005F6CCD|add     esp, 4
005F6CD0|cmp     ecx, esi
005F6CD2|jb      short loc_5F6CD9
005F6CD4|mov     eax, [eax+4]
005F6CD7|jmp     short loc_5F6CDC
005F6CD9|add     eax, 4
005F6CDC|push    eax; String
005F6CDD|call    _atof
005F6CE2|fstp    dword ptr [ebx+3Ch]
005F6CE5|mov     eax, [esp+5A4h+var_454]
005F6CEC|add     esp, 4
005F6CEF|cmp     eax, esi
005F6CF1|jb      short loc_5F6D03
005F6CF3|mov     edx, [esp+5A0h+var_468]
005F6CFA|push    edx; Block
005F6CFB|call    j__free
005F6D00|add     esp, 4
005F6D03|mov     eax, [ebp+20h]
005F6D06|inc     edi
005F6D07|cmp     edi, eax
005F6D09|mov     [esp+5A0h+var_454], 0Fh
005F6D14|mov     [esp+5A0h+var_458], 0
005F6D1F|mov     byte ptr [esp+5A0h+var_468], 0
005F6D27|jnb     loc_5F7DF0
005F6D2D|xor     esi, esi
005F6D2F|mov     eax, [ebp+edi*8+24h]
005F6D33|push    offset aPosz; "posz"
005F6D38|push    eax; String1
005F6D39|call    __stricmp
005F6D3E|add     esp, 8
005F6D41|test    eax, eax
005F6D43|jnz     short loc_5F6DC0
005F6D45|lea     ecx, [esp+5A0h+var_4C0]
005F6D4C|push    ecx
005F6D4D|mov     ecx, [ebp+edi*8+28h]
005F6D51|call    sub_6E91B0
005F6D56|mov     ecx, [eax+18h]
005F6D59|mov     esi, 10h
005F6D5E|add     esp, 4
005F6D61|cmp     ecx, esi
005F6D63|jb      short loc_5F6D6A
005F6D65|mov     eax, [eax+4]
005F6D68|jmp     short loc_5F6D6D
005F6D6A|add     eax, 4
005F6D6D|push    eax; String
005F6D6E|call    _atof
005F6D73|fstp    dword ptr [ebx+40h]
005F6D76|mov     eax, [esp+5A4h+var_4A8]
005F6D7D|add     esp, 4
005F6D80|cmp     eax, esi
005F6D82|jb      short loc_5F6D94
005F6D84|mov     edx, [esp+5A0h+var_4BC]
005F6D8B|push    edx; Block
005F6D8C|call    j__free
005F6D91|add     esp, 4
005F6D94|mov     eax, [ebp+20h]
005F6D97|inc     edi
005F6D98|cmp     edi, eax
005F6D9A|mov     [esp+5A0h+var_4A8], 0Fh
005F6DA5|mov     [esp+5A0h+var_4AC], 0
005F6DB0|mov     byte ptr [esp+5A0h+var_4BC], 0
005F6DB8|jnb     loc_5F7DF0
005F6DBE|xor     esi, esi
005F6DC0|mov     eax, [ebp+edi*8+24h]
005F6DC4|push    offset aAlphaborn; "alphaborn"
005F6DC9|push    eax; String1
005F6DCA|call    __stricmp
005F6DCF|add     esp, 8
005F6DD2|test    eax, eax
005F6DD4|jnz     short loc_5F6E51
005F6DD6|lea     ecx, [esp+5A0h+var_434]
005F6DDD|push    ecx
005F6DDE|mov     ecx, [ebp+edi*8+28h]
005F6DE2|call    sub_6E91B0
005F6DE7|mov     ecx, [eax+18h]
005F6DEA|mov     esi, 10h
005F6DEF|add     esp, 4
005F6DF2|cmp     ecx, esi
005F6DF4|jb      short loc_5F6DFB
005F6DF6|mov     eax, [eax+4]
005F6DF9|jmp     short loc_5F6DFE
005F6DFB|add     eax, 4
005F6DFE|push    eax; String
005F6DFF|call    _atof
005F6E04|fstp    dword ptr [ebx+60h]
005F6E07|mov     eax, [esp+5A4h+var_41C]
005F6E0E|add     esp, 4
005F6E11|cmp     eax, esi
005F6E13|jb      short loc_5F6E25
005F6E15|mov     edx, [esp+5A0h+var_430]
005F6E1C|push    edx; Block
005F6E1D|call    j__free
005F6E22|add     esp, 4
005F6E25|mov     eax, [ebp+20h]
005F6E28|inc     edi
005F6E29|cmp     edi, eax
005F6E2B|mov     [esp+5A0h+var_41C], 0Fh
005F6E36|mov     [esp+5A0h+var_420], 0
005F6E41|mov     byte ptr [esp+5A0h+var_430], 0
005F6E49|jnb     loc_5F7DF0
005F6E4F|xor     esi, esi
005F6E51|mov     eax, [ebp+edi*8+24h]
005F6E55|push    offset aFadein; "fadein"
005F6E5A|push    eax; String1
005F6E5B|call    __stricmp
005F6E60|add     esp, 8
005F6E63|test    eax, eax
005F6E65|jnz     short loc_5F6EE2
005F6E67|lea     ecx, [esp+5A0h+var_488]
005F6E6E|push    ecx
005F6E6F|mov     ecx, [ebp+edi*8+28h]
005F6E73|call    sub_6E91B0
005F6E78|mov     ecx, [eax+18h]
005F6E7B|mov     esi, 10h
005F6E80|add     esp, 4
005F6E83|cmp     ecx, esi
005F6E85|jb      short loc_5F6E8C
005F6E87|mov     eax, [eax+4]
005F6E8A|jmp     short loc_5F6E8F
005F6E8C|add     eax, 4
005F6E8F|push    eax; String
005F6E90|call    _atol
005F6E95|mov     [ebx+58h], eax
005F6E98|mov     eax, [esp+5A4h+var_470]
005F6E9F|add     esp, 4
005F6EA2|cmp     eax, esi
005F6EA4|jb      short loc_5F6EB6
005F6EA6|mov     edx, [esp+5A0h+var_484]
005F6EAD|push    edx; Block
005F6EAE|call    j__free
005F6EB3|add     esp, 4
005F6EB6|mov     eax, [ebp+20h]
005F6EB9|inc     edi
005F6EBA|cmp     edi, eax
005F6EBC|mov     [esp+5A0h+var_470], 0Fh
005F6EC7|mov     [esp+5A0h+var_474], 0
005F6ED2|mov     byte ptr [esp+5A0h+var_484], 0
005F6EDA|jnb     loc_5F7DF0
005F6EE0|xor     esi, esi
005F6EE2|mov     eax, [ebp+edi*8+24h]
005F6EE6|push    offset aFadeout; "fadeout"
005F6EEB|push    eax; String1
005F6EEC|call    __stricmp
005F6EF1|add     esp, 8
005F6EF4|test    eax, eax
005F6EF6|jnz     short loc_5F6F42
005F6EF8|lea     ecx, [esp+5A0h+var_194]
005F6EFF|push    ecx
005F6F00|mov     ecx, [ebp+edi*8+28h]
005F6F04|call    sub_6E91B0
005F6F09|mov     ecx, [eax+18h]
005F6F0C|add     esp, 4
005F6F0F|cmp     ecx, 10h
005F6F12|jb      short loc_5F6F19
005F6F14|mov     eax, [eax+4]
005F6F17|jmp     short loc_5F6F1C
005F6F19|add     eax, 4
005F6F1C|push    eax; String
005F6F1D|call    _atol
005F6F22|add     esp, 4
005F6F25|lea     ecx, [esp+5A0h+var_194]; void *
005F6F2C|mov     [ebx+5Ch], eax
005F6F2F|call    sub_4018E0
005F6F34|mov     eax, [ebp+20h]
005F6F37|inc     edi
005F6F38|cmp     edi, eax
005F6F3A|jnb     loc_5F7DF0
005F6F40|xor     esi, esi
005F6F42|mov     edx, [ebp+edi*8+24h]
005F6F46|push    offset aAlphadie; "alphadie"
005F6F4B|push    edx; String1
005F6F4C|call    __stricmp
005F6F51|add     esp, 8
005F6F54|test    eax, eax
005F6F56|jnz     short loc_5F6FA2
005F6F58|mov     ecx, [ebp+edi*8+28h]
005F6F5C|lea     eax, [esp+5A0h+var_EC]
005F6F63|push    eax
005F6F64|call    sub_6E91B0
005F6F69|mov     ecx, [eax+18h]
005F6F6C|add     esp, 4
005F6F6F|cmp     ecx, 10h
005F6F72|jb      short loc_5F6F79
005F6F74|mov     eax, [eax+4]
005F6F77|jmp     short loc_5F6F7C
005F6F79|add     eax, 4
005F6F7C|push    eax; String
005F6F7D|call    _atof
005F6F82|fstp    dword ptr [ebx+64h]
005F6F85|add     esp, 4
005F6F88|lea     ecx, [esp+5A0h+var_EC]; void *
005F6F8F|call    sub_4018E0
005F6F94|mov     eax, [ebp+20h]
005F6F97|inc     edi
005F6F98|cmp     edi, eax
005F6F9A|jnb     loc_5F7DF0
005F6FA0|xor     esi, esi
005F6FA2|mov     ecx, [ebp+edi*8+24h]
005F6FA6|push    offset aSizeborn; "sizeborn"
005F6FAB|push    ecx; String1
005F6FAC|call    __stricmp
005F6FB1|add     esp, 8
005F6FB4|test    eax, eax
005F6FB6|jnz     short loc_5F7002
005F6FB8|mov     ecx, [ebp+edi*8+28h]
005F6FBC|lea     edx, [esp+5A0h+var_1E8]
005F6FC3|push    edx
005F6FC4|call    sub_6E91B0
005F6FC9|mov     ecx, [eax+18h]
005F6FCC|add     esp, 4
005F6FCF|cmp     ecx, 10h
005F6FD2|jb      short loc_5F6FD9
005F6FD4|mov     eax, [eax+4]
005F6FD7|jmp     short loc_5F6FDC
005F6FD9|add     eax, 4
005F6FDC|push    eax; String
005F6FDD|call    _atof
005F6FE2|fstp    dword ptr [ebx+6Ch]
005F6FE5|add     esp, 4
005F6FE8|lea     ecx, [esp+5A0h+var_1E8]; void *
005F6FEF|call    sub_4018E0
005F6FF4|mov     eax, [ebp+20h]
005F6FF7|inc     edi
005F6FF8|cmp     edi, eax
005F6FFA|jnb     loc_5F7DF0
005F7000|xor     esi, esi
005F7002|mov     eax, [ebp+edi*8+24h]
005F7006|push    offset aSizedie; "sizedie"
005F700B|push    eax; String1
005F700C|call    __stricmp
005F7011|add     esp, 8
005F7014|test    eax, eax
005F7016|jnz     short loc_5F7062
005F7018|lea     ecx, [esp+5A0h+var_7C]
005F701F|push    ecx
005F7020|mov     ecx, [ebp+edi*8+28h]
005F7024|call    sub_6E91B0
005F7029|mov     ecx, [eax+18h]
005F702C|add     esp, 4
005F702F|cmp     ecx, 10h
005F7032|jb      short loc_5F7039
005F7034|mov     eax, [eax+4]
005F7037|jmp     short loc_5F703C
005F7039|add     eax, 4
005F703C|push    eax; String
005F703D|call    _atof
005F7042|fstp    dword ptr [ebx+70h]
005F7045|add     esp, 4
005F7048|lea     ecx, [esp+5A0h+var_7C]; void *
005F704F|call    sub_4018E0
005F7054|mov     eax, [ebp+20h]
005F7057|inc     edi
005F7058|cmp     edi, eax
005F705A|jnb     loc_5F7DF0
005F7060|xor     esi, esi
005F7062|mov     edx, [ebp+edi*8+24h]
005F7066|push    offset aFinalsizeborn; "finalsizeborn"
005F706B|push    edx; String1
005F706C|call    __stricmp
005F7071|add     esp, 8
005F7074|test    eax, eax
005F7076|jnz     short loc_5F70C6
005F7078|mov     ecx, [ebp+edi*8+28h]
005F707C|lea     eax, [esp+5A0h+var_15C]
005F7083|push    eax
005F7084|call    sub_6E91B0
005F7089|mov     ecx, [eax+18h]
005F708C|add     esp, 4
005F708F|cmp     ecx, 10h
005F7092|jb      short loc_5F7099
005F7094|mov     eax, [eax+4]
005F7097|jmp     short loc_5F709C
005F7099|add     eax, 4
005F709C|push    eax; String
005F709D|call    _atof
005F70A2|fstp    [esp+5A4h+var_51C]
005F70A9|add     esp, 4
005F70AC|lea     ecx, [esp+5A0h+var_15C]; void *
005F70B3|call    sub_4018E0
005F70B8|mov     eax, [ebp+20h]
005F70BB|inc     edi
005F70BC|cmp     edi, eax
005F70BE|jnb     loc_5F7DF0
005F70C4|xor     esi, esi
005F70C6|mov     ecx, [ebp+edi*8+24h]
005F70CA|push    offset aFinalsizedie; "finalsizedie"
005F70CF|push    ecx; String1
005F70D0|call    __stricmp
005F70D5|add     esp, 8
005F70D8|test    eax, eax
005F70DA|jnz     short loc_5F7127
005F70DC|mov     ecx, [ebp+edi*8+28h]
005F70E0|lea     edx, [esp+5A0h+var_B4]
005F70E7|push    edx
005F70E8|call    sub_6E91B0
005F70ED|mov     ecx, [eax+18h]
005F70F0|add     esp, 4
005F70F3|cmp     ecx, 10h
005F70F6|jb      short loc_5F70FD
005F70F8|mov     eax, [eax+4]
005F70FB|jmp     short loc_5F7100
005F70FD|add     eax, 4
005F7100|push    eax; String
005F7101|call    _atof
005F7106|fstp    [esp+5A4h+var_590]
005F710A|add     esp, 4
005F710D|lea     ecx, [esp+5A0h+var_B4]; void *
005F7114|call    sub_4018E0
005F7119|mov     eax, [ebp+20h]
005F711C|inc     edi
005F711D|cmp     edi, eax
005F711F|jnb     loc_5F7DF0
005F7125|xor     esi, esi
005F7127|mov     eax, [ebp+edi*8+24h]
005F712B|push    offset aStopapplingdel; "stopapplingdeltaperc"
005F7130|push    eax; String1
005F7131|call    __stricmp
005F7136|add     esp, 8
005F7139|test    eax, eax
005F713B|jnz     short loc_5F7188
005F713D|lea     ecx, [esp+5A0h+var_124]
005F7144|push    ecx
005F7145|mov     ecx, [ebp+edi*8+28h]
005F7149|call    sub_6E91B0
005F714E|mov     ecx, [eax+18h]
005F7151|add     esp, 4
005F7154|cmp     ecx, 10h
005F7157|jb      short loc_5F715E
005F7159|mov     eax, [eax+4]
005F715C|jmp     short loc_5F7161
005F715E|add     eax, 4
005F7161|push    eax; String
005F7162|call    _atol
005F7167|add     esp, 4
005F716A|lea     ecx, [esp+5A0h+var_124]; void *
005F7171|mov     [esp+5A0h+var_578], eax
005F7175|call    sub_4018E0
005F717A|mov     eax, [ebp+20h]
005F717D|inc     edi
005F717E|cmp     edi, eax
005F7180|jnb     loc_5F7DF0
005F7186|xor     esi, esi
005F7188|mov     edx, [ebp+edi*8+24h]
005F718C|push    offset aStartvelocitym; "startvelocitymin"
005F7191|push    edx; String1
005F7192|call    __stricmp
005F7197|add     esp, 8
005F719A|test    eax, eax
005F719C|jnz     short loc_5F71EB
005F719E|mov     ecx, [ebp+edi*8+28h]
005F71A2|lea     eax, [esp+5A0h+var_44]
005F71A9|push    eax
005F71AA|call    sub_6E91B0
005F71AF|mov     ecx, [eax+18h]
005F71B2|add     esp, 4
005F71B5|cmp     ecx, 10h
005F71B8|jb      short loc_5F71BF
005F71BA|mov     eax, [eax+4]
005F71BD|jmp     short loc_5F71C2
005F71BF|add     eax, 4
005F71C2|push    eax; String
005F71C3|call    _atof
005F71C8|fstp    dword ptr [ebx+88h]
005F71CE|add     esp, 4
005F71D1|lea     ecx, [esp+5A0h+var_44]; void *
005F71D8|call    sub_4018E0
005F71DD|mov     eax, [ebp+20h]
005F71E0|inc     edi
005F71E1|cmp     edi, eax
005F71E3|jnb     loc_5F7DF0
005F71E9|xor     esi, esi
005F71EB|mov     ecx, [ebp+edi*8+24h]
005F71EF|push    offset aStartvelocitym_0; "startvelocitymax"
005F71F4|push    ecx; String1
005F71F5|call    __stricmp
005F71FA|add     esp, 8
005F71FD|test    eax, eax
005F71FF|jnz     short loc_5F724E
005F7201|mov     ecx, [ebp+edi*8+28h]
005F7205|lea     edx, [esp+5A0h+var_1CC]
005F720C|push    edx
005F720D|call    sub_6E91B0
005F7212|mov     ecx, [eax+18h]
005F7215|add     esp, 4
005F7218|cmp     ecx, 10h
005F721B|jb      short loc_5F7222
005F721D|mov     eax, [eax+4]
005F7220|jmp     short loc_5F7225
005F7222|add     eax, 4
005F7225|push    eax; String
005F7226|call    _atof
005F722B|fstp    dword ptr [ebx+8Ch]
005F7231|add     esp, 4
005F7234|lea     ecx, [esp+5A0h+var_1CC]; void *
005F723B|call    sub_4018E0
005F7240|mov     eax, [ebp+20h]
005F7243|inc     edi
005F7244|cmp     edi, eax
005F7246|jnb     loc_5F7DF0
005F724C|xor     esi, esi
005F724E|mov     eax, [ebp+edi*8+24h]
005F7252|push    offset aLife; "life"
005F7257|push    eax; String1
005F7258|call    __stricmp
005F725D|add     esp, 8
005F7260|test    eax, eax
005F7262|jnz     short loc_5F72B1
005F7264|lea     ecx, [esp+5A0h+var_1B0]
005F726B|push    ecx
005F726C|mov     ecx, [ebp+edi*8+28h]
005F7270|call    sub_6E91B0
005F7275|mov     ecx, [eax+18h]
005F7278|add     esp, 4
005F727B|cmp     ecx, 10h
005F727E|jb      short loc_5F7285
005F7280|mov     eax, [eax+4]
005F7283|jmp     short loc_5F7288
005F7285|add     eax, 4
005F7288|push    eax; String
005F7289|call    _atof
005F728E|fstp    dword ptr [ebx+0B0h]
005F7294|add     esp, 4
005F7297|lea     ecx, [esp+5A0h+var_1B0]; void *
005F729E|call    sub_4018E0
005F72A3|mov     eax, [ebp+20h]
005F72A6|inc     edi
005F72A7|cmp     edi, eax
005F72A9|jnb     loc_5F7DF0
005F72AF|xor     esi, esi
005F72B1|mov     edx, [ebp+edi*8+24h]
005F72B5|push    offset aRedborn; "redborn"
005F72BA|push    edx; String1
005F72BB|call    __stricmp
005F72C0|add     esp, 8
005F72C3|test    eax, eax
005F72C5|jnz     short loc_5F7314
005F72C7|mov     ecx, [ebp+edi*8+28h]
005F72CB|lea     eax, [esp+5A0h+var_178]
005F72D2|push    eax
005F72D3|call    sub_6E91B0
005F72D8|mov     ecx, [eax+18h]
005F72DB|add     esp, 4
005F72DE|cmp     ecx, 10h
005F72E1|jb      short loc_5F72E8
005F72E3|mov     eax, [eax+4]
005F72E6|jmp     short loc_5F72EB
005F72E8|add     eax, 4
005F72EB|push    eax; String
005F72EC|call    _atof
005F72F1|fstp    dword ptr [ebx+0B8h]
005F72F7|add     esp, 4
005F72FA|lea     ecx, [esp+5A0h+var_178]; void *
005F7301|call    sub_4018E0
005F7306|mov     eax, [ebp+20h]
005F7309|inc     edi
005F730A|cmp     edi, eax
005F730C|jnb     loc_5F7DF0
005F7312|xor     esi, esi
005F7314|mov     ecx, [ebp+edi*8+24h]
005F7318|push    offset aGreenborn; "greenborn"
005F731D|push    ecx; String1
005F731E|call    __stricmp
005F7323|add     esp, 8
005F7326|test    eax, eax
005F7328|jnz     short loc_5F7377
005F732A|mov     ecx, [ebp+edi*8+28h]
005F732E|lea     edx, [esp+5A0h+var_140]
005F7335|push    edx
005F7336|call    sub_6E91B0
005F733B|mov     ecx, [eax+18h]
005F733E|add     esp, 4
005F7341|cmp     ecx, 10h
005F7344|jb      short loc_5F734B
005F7346|mov     eax, [eax+4]
005F7349|jmp     short loc_5F734E
005F734B|add     eax, 4
005F734E|push    eax; String
005F734F|call    _atof
005F7354|fstp    dword ptr [ebx+0C4h]
005F735A|add     esp, 4
005F735D|lea     ecx, [esp+5A0h+var_140]; void *
005F7364|call    sub_4018E0
005F7369|mov     eax, [ebp+20h]
005F736C|inc     edi
005F736D|cmp     edi, eax
005F736F|jnb     loc_5F7DF0
005F7375|xor     esi, esi
005F7377|mov     eax, [ebp+edi*8+24h]
005F737B|push    offset aBlueborn; "blueborn"
005F7380|push    eax; String1
005F7381|call    __stricmp
005F7386|add     esp, 8
005F7389|test    eax, eax
005F738B|jnz     short loc_5F73DA
005F738D|lea     ecx, [esp+5A0h+var_108]
005F7394|push    ecx
005F7395|mov     ecx, [ebp+edi*8+28h]
005F7399|call    sub_6E91B0
005F739E|mov     ecx, [eax+18h]
005F73A1|add     esp, 4
005F73A4|cmp     ecx, 10h
005F73A7|jb      short loc_5F73AE
005F73A9|mov     eax, [eax+4]
005F73AC|jmp     short loc_5F73B1
005F73AE|add     eax, 4
005F73B1|push    eax; String
005F73B2|call    _atof
005F73B7|fstp    dword ptr [ebx+0D0h]
005F73BD|add     esp, 4
005F73C0|lea     ecx, [esp+5A0h+var_108]; void *
005F73C7|call    sub_4018E0
005F73CC|mov     eax, [ebp+20h]
005F73CF|inc     edi
005F73D0|cmp     edi, eax
005F73D2|jnb     loc_5F7DF0
005F73D8|xor     esi, esi
005F73DA|mov     edx, [ebp+edi*8+24h]
005F73DE|push    offset aReddie; "reddie"
005F73E3|push    edx; String1
005F73E4|call    __stricmp
005F73E9|add     esp, 8
005F73EC|test    eax, eax
005F73EE|jnz     short loc_5F743D
005F73F0|mov     ecx, [ebp+edi*8+28h]
005F73F4|lea     eax, [esp+5A0h+var_D0]
005F73FB|push    eax
005F73FC|call    sub_6E91B0
005F7401|mov     ecx, [eax+18h]
005F7404|add     esp, 4
005F7407|cmp     ecx, 10h
005F740A|jb      short loc_5F7411
005F740C|mov     eax, [eax+4]
005F740F|jmp     short loc_5F7414
005F7411|add     eax, 4
005F7414|push    eax; String
005F7415|call    _atof
005F741A|fstp    dword ptr [ebx+0BCh]
005F7420|add     esp, 4
005F7423|lea     ecx, [esp+5A0h+var_D0]; void *
005F742A|call    sub_4018E0
005F742F|mov     eax, [ebp+20h]
005F7432|inc     edi
005F7433|cmp     edi, eax
005F7435|jnb     loc_5F7DF0
005F743B|xor     esi, esi
005F743D|mov     ecx, [ebp+edi*8+24h]
005F7441|push    offset aGreendie; "greendie"
005F7446|push    ecx; String1
005F7447|call    __stricmp
005F744C|add     esp, 8
005F744F|test    eax, eax
005F7451|jnz     short loc_5F74A0
005F7453|mov     ecx, [ebp+edi*8+28h]
005F7457|lea     edx, [esp+5A0h+var_98]
005F745E|push    edx
005F745F|call    sub_6E91B0
005F7464|mov     ecx, [eax+18h]
005F7467|add     esp, 4
005F746A|cmp     ecx, 10h
005F746D|jb      short loc_5F7474
005F746F|mov     eax, [eax+4]
005F7472|jmp     short loc_5F7477
005F7474|add     eax, 4
005F7477|push    eax; String
005F7478|call    _atof
005F747D|fstp    dword ptr [ebx+0C8h]
005F7483|add     esp, 4
005F7486|lea     ecx, [esp+5A0h+var_98]; void *
005F748D|call    sub_4018E0
005F7492|mov     eax, [ebp+20h]
005F7495|inc     edi
005F7496|cmp     edi, eax
005F7498|jnb     loc_5F7DF0
005F749E|xor     esi, esi
005F74A0|mov     eax, [ebp+edi*8+24h]
005F74A4|push    offset aBluedie; "bluedie"
005F74A9|push    eax; String1
005F74AA|call    __stricmp
005F74AF|add     esp, 8
005F74B2|test    eax, eax
005F74B4|jnz     short loc_5F7503
005F74B6|lea     ecx, [esp+5A0h+var_60]
005F74BD|push    ecx
005F74BE|mov     ecx, [ebp+edi*8+28h]
005F74C2|call    sub_6E91B0
005F74C7|mov     ecx, [eax+18h]
005F74CA|add     esp, 4
005F74CD|cmp     ecx, 10h
005F74D0|jb      short loc_5F74D7
005F74D2|mov     eax, [eax+4]
005F74D5|jmp     short loc_5F74DA
005F74D7|add     eax, 4
005F74DA|push    eax; String
005F74DB|call    _atof
005F74E0|fstp    dword ptr [ebx+0D4h]
005F74E6|add     esp, 4
005F74E9|lea     ecx, [esp+5A0h+var_60]; void *
005F74F0|call    sub_4018E0
005F74F5|mov     eax, [ebp+20h]
005F74F8|inc     edi
005F74F9|cmp     edi, eax
005F74FB|jnb     loc_5F7DF0
005F7501|xor     esi, esi
005F7503|mov     edx, [ebp+edi*8+24h]
005F7507|push    offset aNumberemitted; "numberemitted"
005F750C|push    edx; String1
005F750D|call    __stricmp
005F7512|add     esp, 8
005F7515|test    eax, eax
005F7517|jnz     short loc_5F7566
005F7519|mov     ecx, [ebp+edi*8+28h]
005F751D|lea     eax, [esp+5A0h+var_38C]
005F7524|push    eax
005F7525|call    sub_6E91B0
005F752A|mov     ecx, [eax+18h]
005F752D|add     esp, 4
005F7530|cmp     ecx, 10h
005F7533|jb      short loc_5F753A
005F7535|mov     eax, [eax+4]
005F7538|jmp     short loc_5F753D
005F753A|add     eax, 4
005F753D|push    eax; String
005F753E|call    _atol
005F7543|add     esp, 4
005F7546|lea     ecx, [esp+5A0h+var_38C]; void *
005F754D|mov     [ebx+0A4h], eax
005F7553|call    sub_4018E0
005F7558|mov     eax, [ebp+20h]
005F755B|inc     edi
005F755C|cmp     edi, eax
005F755E|jnb     loc_5F7DF0
005F7564|xor     esi, esi
005F7566|mov     ecx, [ebp+edi*8+24h]
005F756A|push    offset aSkipemissions; "skipemissions"
005F756F|push    ecx; String1
005F7570|call    __stricmp
005F7575|add     esp, 8
005F7578|test    eax, eax
005F757A|jnz     short loc_5F75C9
005F757C|mov     ecx, [ebp+edi*8+28h]
005F7580|lea     edx, [esp+5A0h+var_338]
005F7587|push    edx
005F7588|call    sub_6E91B0
005F758D|mov     ecx, [eax+18h]
005F7590|add     esp, 4
005F7593|cmp     ecx, 10h
005F7596|jb      short loc_5F759D
005F7598|mov     eax, [eax+4]
005F759B|jmp     short loc_5F75A0
005F759D|add     eax, 4
005F75A0|push    eax; String
005F75A1|call    _atof
005F75A6|fstp    dword ptr [ebx+0ACh]
005F75AC|add     esp, 4
005F75AF|lea     ecx, [esp+5A0h+var_338]; void *
005F75B6|call    sub_4018E0
005F75BB|mov     eax, [ebp+20h]
005F75BE|inc     edi
005F75BF|cmp     edi, eax
005F75C1|jnb     loc_5F7DF0
005F75C7|xor     esi, esi
005F75C9|mov     eax, [ebp+edi*8+24h]
005F75CD|push    offset aMovewithemitte; "movewithemitter"
005F75D2|push    eax; String1
005F75D3|call    __stricmp
005F75D8|add     esp, 8
005F75DB|test    eax, eax
005F75DD|jnz     short loc_5F762C
005F75DF|lea     ecx, [esp+5A0h+var_290]
005F75E6|push    ecx
005F75E7|mov     ecx, [ebp+edi*8+28h]
005F75EB|call    sub_6E91B0
005F75F0|mov     ecx, [eax+18h]
005F75F3|add     esp, 4
005F75F6|cmp     ecx, 10h
005F75F9|jb      short loc_5F7600
005F75FB|mov     eax, [eax+4]
005F75FE|jmp     short loc_5F7603
005F7600|add     eax, 4
005F7603|push    eax; String
005F7604|call    _atol
005F7609|add     esp, 4
005F760C|lea     ecx, [esp+5A0h+var_290]; void *
005F7613|mov     [ebx+0A8h], eax
005F7619|call    sub_4018E0
005F761E|mov     eax, [ebp+20h]
005F7621|inc     edi
005F7622|cmp     edi, eax
005F7624|jnb     loc_5F7DF0
005F762A|xor     esi, esi
005F762C|mov     edx, [ebp+edi*8+24h]
005F7630|push    offset aStarttimeabs; "starttimeabs"
005F7635|push    edx; String1
005F7636|call    __stricmp
005F763B|add     esp, 8
005F763E|test    eax, eax
005F7640|jnz     short loc_5F768C
005F7642|mov     ecx, [ebp+edi*8+28h]
005F7646|lea     eax, [esp+5A0h+var_300]
005F764D|push    eax
005F764E|call    sub_6E91B0
005F7653|mov     ecx, [eax+18h]
005F7656|add     esp, 4
005F7659|cmp     ecx, 10h
005F765C|jb      short loc_5F7663
005F765E|mov     eax, [eax+4]
005F7661|jmp     short loc_5F7666
005F7663|add     eax, 4
005F7666|push    eax; String
005F7667|call    _atol
005F766C|add     esp, 4
005F766F|lea     ecx, [esp+5A0h+var_300]; void *
005F7676|mov     [ebx+48h], eax
005F7679|call    sub_4018E0
005F767E|mov     eax, [ebp+20h]
005F7681|inc     edi
005F7682|cmp     edi, eax
005F7684|jnb     loc_5F7DF0
005F768A|xor     esi, esi
005F768C|mov     ecx, [ebp+edi*8+24h]
005F7690|push    offset aDeadtimeabs; "deadtimeabs"
005F7695|push    ecx; String1
005F7696|call    __stricmp
005F769B|add     esp, 8
005F769E|test    eax, eax
005F76A0|jnz     short loc_5F76EC
005F76A2|mov     ecx, [ebp+edi*8+28h]
005F76A6|lea     edx, [esp+5A0h+var_220]
005F76AD|push    edx
005F76AE|call    sub_6E91B0
005F76B3|mov     ecx, [eax+18h]
005F76B6|add     esp, 4
005F76B9|cmp     ecx, 10h
005F76BC|jb      short loc_5F76C3
005F76BE|mov     eax, [eax+4]
005F76C1|jmp     short loc_5F76C6
005F76C3|add     eax, 4
005F76C6|push    eax; String
005F76C7|call    _atol
005F76CC|add     esp, 4
005F76CF|lea     ecx, [esp+5A0h+var_220]; void *
005F76D6|mov     [ebx+4Ch], eax
005F76D9|call    sub_4018E0
005F76DE|mov     eax, [ebp+20h]
005F76E1|inc     edi
005F76E2|cmp     edi, eax
005F76E4|jnb     loc_5F7DF0
005F76EA|xor     esi, esi
005F76EC|mov     eax, [ebp+edi*8+24h]
005F76F0|push    offset aRotationmode; "rotationmode"
005F76F5|push    eax; String1
005F76F6|call    __stricmp
005F76FB|add     esp, 8
005F76FE|test    eax, eax
005F7700|jnz     loc_5F786F
005F7706|lea     ecx, [esp+5A0h+var_2C8]
005F770D|push    ecx
005F770E|mov     ecx, [ebp+edi*8+28h]
005F7712|call    sub_6E91B0
005F7717|add     esp, 4
005F771A|mov     [esp+5A0h+var_4], 3
005F7725|cmp     dword ptr [eax+18h], 10h
005F7729|jb      short loc_5F7730
005F772B|mov     eax, [eax+4]
005F772E|jmp     short loc_5F7733
005F7730|add     eax, 4
005F7733|push    eax
005F7734|lea     ecx, [esp+5A4h+var_554]
005F7738|call    sub_401DF0
005F773D|lea     ecx, [esp+5A0h+var_2C8]; void *
005F7744|mov     byte ptr [esp+5A0h+var_4], 5
005F774C|call    sub_4018E0
005F7751|mov     esi, offset aFaceAxis; "face axis"
005F7756|lea     ecx, [esp+5A0h+var_554]
005F775A|call    sub_42F730
005F775F|test    al, al
005F7761|jz      short loc_5F776D
005F7763|mov     dword ptr [ebx+94h], 4
005F776D|mov     esi, offset aFaceScreen; "face screen"
005F7772|lea     ecx, [esp+5A0h+var_554]
005F7776|call    sub_42F730
005F777B|test    al, al
005F777D|jz      short loc_5F7789
005F777F|mov     dword ptr [ebx+94h], 0
005F7789|mov     esi, offset aFaceScreenRota; "face screen rotate"
005F778E|lea     ecx, [esp+5A0h+var_554]
005F7792|call    sub_42F730
005F7797|test    al, al
005F7799|jz      short loc_5F77A5
005F779B|mov     dword ptr [ebx+94h], 1
005F77A5|mov     esi, offset aFaceTerrain; "face terrain"
005F77AA|lea     ecx, [esp+5A0h+var_554]
005F77AE|call    sub_42F730
005F77B3|test    al, al
005F77B5|jz      short loc_5F77C1
005F77B7|mov     dword ptr [ebx+94h], 2
005F77C1|mov     esi, offset aFaceTerrainRot; "face terrain rotate"
005F77C6|lea     ecx, [esp+5A0h+var_554]
005F77CA|call    sub_42F730
005F77CF|test    al, al
005F77D1|jz      short loc_5F77DD
005F77D3|mov     dword ptr [ebx+94h], 3
005F77DD|mov     esi, offset aFaceScreenFoll; "face screen follow ps"
005F77E2|lea     ecx, [esp+5A0h+var_554]
005F77E6|call    sub_42F730
005F77EB|test    al, al
005F77ED|jz      short loc_5F77F9
005F77EF|mov     dword ptr [ebx+94h], 8
005F77F9|mov     esi, offset aFaceScreenFoll_0; "face screen follow dir"
005F77FE|lea     ecx, [esp+5A0h+var_554]
005F7802|call    sub_42F730
005F7807|test    al, al
005F7809|jz      short loc_5F7815
005F780B|mov     dword ptr [ebx+94h], 9
005F7815|mov     esi, offset aFaceTerrainFol; "face terrain follow ps"
005F781A|lea     ecx, [esp+5A0h+var_554]
005F781E|call    sub_42F730
005F7823|test    al, al
005F7825|jz      short loc_5F7831
005F7827|mov     dword ptr [ebx+94h], 5
005F7831|mov     esi, offset aFaceTerrainFol_0; "face terrain follow dir"
005F7836|lea     ecx, [esp+5A0h+var_554]
005F783A|call    sub_42F730
005F783F|test    al, al
005F7841|jz      short loc_5F784D
005F7843|mov     dword ptr [ebx+94h], 6
005F784D|mov     eax, [ebp+20h]
005F7850|inc     edi
005F7851|cmp     edi, eax
005F7853|lea     ecx, [esp+5A0h+var_554]; void *
005F7857|mov     [esp+5A0h+var_4], 0FFFFFFFFh
005F7862|jnb     loc_5F7DEB
005F7868|xor     esi, esi
005F786A|call    sub_4018E0
005F786F|mov     edx, [ebp+edi*8+24h]
005F7873|push    offset aRotationspeedm; "rotationspeedmax"
005F7878|push    edx; String1
005F7879|call    __stricmp
005F787E|add     esp, 8
005F7881|test    eax, eax
005F7883|jnz     short loc_5F78D2
005F7885|mov     ecx, [ebp+edi*8+28h]
005F7889|lea     eax, [esp+5A0h+var_370]
005F7890|push    eax
005F7891|call    sub_6E91B0
005F7896|mov     ecx, [eax+18h]
005F7899|add     esp, 4
005F789C|cmp     ecx, 10h
005F789F|jb      short loc_5F78A6
005F78A1|mov     eax, [eax+4]
005F78A4|jmp     short loc_5F78A9
005F78A6|add     eax, 4
005F78A9|push    eax; String
005F78AA|call    _atof
005F78AF|fstp    dword ptr [ebx+0A0h]
005F78B5|add     esp, 4
005F78B8|lea     ecx, [esp+5A0h+var_370]; void *
005F78BF|call    sub_4018E0
005F78C4|mov     eax, [ebp+20h]
005F78C7|inc     edi
005F78C8|cmp     edi, eax
005F78CA|jnb     loc_5F7DF0
005F78D0|xor     esi, esi
005F78D2|mov     ecx, [ebp+edi*8+24h]
005F78D6|push    offset aRotationspeedm_0; "rotationspeedmin"
005F78DB|push    ecx; String1
005F78DC|call    __stricmp
005F78E1|add     esp, 8
005F78E4|test    eax, eax
005F78E6|jnz     short loc_5F7935
005F78E8|mov     ecx, [ebp+edi*8+28h]
005F78EC|lea     edx, [esp+5A0h+var_354]
005F78F3|push    edx
005F78F4|call    sub_6E91B0
005F78F9|mov     ecx, [eax+18h]
005F78FC|add     esp, 4
005F78FF|cmp     ecx, 10h
005F7902|jb      short loc_5F7909
005F7904|mov     eax, [eax+4]
005F7907|jmp     short loc_5F790C
005F7909|add     eax, 4
005F790C|push    eax; String
005F790D|call    _atof
005F7912|fstp    dword ptr [ebx+9Ch]
005F7918|add     esp, 4
005F791B|lea     ecx, [esp+5A0h+var_354]; void *
005F7922|call    sub_4018E0
005F7927|mov     eax, [ebp+20h]
005F792A|inc     edi
005F792B|cmp     edi, eax
005F792D|jnb     loc_5F7DF0
005F7933|xor     esi, esi
005F7935|mov     eax, [ebp+edi*8+24h]
005F7939|push    offset aBlendmode; "blendmode"
005F793E|push    eax; String1
005F793F|call    __stricmp
005F7944|add     esp, 8
005F7947|test    eax, eax
005F7949|jnz     loc_5F7A00
005F794F|lea     ecx, [esp+5A0h+var_31C]
005F7956|push    ecx
005F7957|mov     ecx, [ebp+edi*8+28h]
005F795B|call    sub_6E91B0
005F7960|add     esp, 4
005F7963|mov     [esp+5A0h+var_4], 6
005F796E|cmp     dword ptr [eax+18h], 10h
005F7972|jb      short loc_5F7979
005F7974|mov     eax, [eax+4]
005F7977|jmp     short loc_5F797C
005F7979|add     eax, 4
005F797C|push    eax
005F797D|lea     ecx, [esp+5A4h+var_3A8]
005F7984|call    sub_401DF0
005F7989|lea     ecx, [esp+5A0h+var_31C]; void *
005F7990|mov     byte ptr [esp+5A0h+var_4], 8
005F7998|call    sub_4018E0
005F799D|mov     esi, offset aAdd; "add"
005F79A2|lea     ecx, [esp+5A0h+var_3A8]
005F79A9|call    sub_42F730
005F79AE|test    al, al
005F79B0|jz      short loc_5F79BC
005F79B2|mov     dword ptr [ebx+0B4h], 1
005F79BC|mov     esi, offset aAlpha; "alpha"
005F79C1|lea     ecx, [esp+5A0h+var_3A8]
005F79C8|call    sub_42F730
005F79CD|test    al, al
005F79CF|jz      short loc_5F79DB
005F79D1|mov     dword ptr [ebx+0B4h], 0
005F79DB|mov     eax, [ebp+20h]
005F79DE|inc     edi
005F79DF|cmp     edi, eax
005F79E1|lea     ecx, [esp+5A0h+var_3A8]; void *
005F79E8|mov     [esp+5A0h+var_4], 0FFFFFFFFh
005F79F3|jnb     loc_5F7DEB
005F79F9|xor     esi, esi
005F79FB|call    sub_4018E0
005F7A00|mov     edx, [ebp+edi*8+24h]
005F7A04|push    offset aMask_0; "mask"
005F7A09|push    edx; String1
005F7A0A|call    __stricmp
005F7A0F|add     esp, 8
005F7A12|test    eax, eax
005F7A14|jnz     loc_5F7AC3
005F7A1A|mov     ecx, [ebp+edi*8+28h]
005F7A1E|lea     eax, [esp+5A0h+var_2E4]
005F7A25|push    eax
005F7A26|call    sub_6E91B0
005F7A2B|add     esp, 4
005F7A2E|mov     [esp+5A0h+var_4], 9
005F7A39|mov     ecx, [eax+18h]
005F7A3C|mov     esi, 10h
005F7A41|cmp     ecx, esi
005F7A43|jb      short loc_5F7A4A
005F7A45|mov     eax, [eax+4]
005F7A48|jmp     short loc_5F7A4D
005F7A4A|add     eax, 4
005F7A4D|push    eax
005F7A4E|lea     ecx, [esp+5A4h+var_538]
005F7A52|call    sub_401DF0
005F7A57|lea     ecx, [esp+5A0h+var_2E4]; void *
005F7A5E|mov     [esp+5A0h+var_4], 0FFFFFFFFh
005F7A69|call    sub_4018E0
005F7A6E|mov     ecx, [esp+5A0h+var_524]
005F7A72|xor     eax, eax
005F7A74|cmp     ecx, eax
005F7A76|jz      short loc_5F7AAC
005F7A78|mov     [ebx+44h], eax
005F7A7B|cmp     [esp+5A0h+var_524], eax
005F7A7F|jbe     short loc_5F7AAC
005F7A81|cmp     [esp+5A0h+var_520], esi
005F7A88|mov     ecx, [esp+5A0h+var_534]
005F7A8C|jnb     short loc_5F7A92
005F7A8E|lea     ecx, [esp+5A0h+var_534]
005F7A92|movsx   ecx, byte ptr [eax+ecx]
005F7A96|sub     ecx, 41h ; 'A'
005F7A99|mov     edx, 1
005F7A9E|shl     edx, cl
005F7AA0|or      [ebx+44h], edx
005F7AA3|mov     ecx, [esp+5A0h+var_524]
005F7AA7|inc     eax
005F7AA8|cmp     eax, ecx
005F7AAA|jb      short loc_5F7A81
005F7AAC|mov     eax, [ebp+20h]
005F7AAF|inc     edi
005F7AB0|cmp     edi, eax
005F7AB2|lea     ecx, [esp+5A0h+var_538]; void *
005F7AB6|jnb     loc_5F7DEB
005F7ABC|xor     esi, esi
005F7ABE|call    sub_4018E0
005F7AC3|mov     eax, [ebp+edi*8+24h]
005F7AC7|push    offset aTexture_0; "texture"
005F7ACC|push    eax; String1
005F7ACD|call    __stricmp
005F7AD2|add     esp, 8
005F7AD5|test    eax, eax
005F7AD7|jnz     short loc_5F7B36
005F7AD9|lea     ecx, [esp+5A0h+var_2AC]
005F7AE0|push    ecx
005F7AE1|mov     ecx, [ebp+edi*8+28h]
005F7AE5|call    sub_6E91B0
005F7AEA|add     esp, 4
005F7AED|mov     [esp+5A0h+var_4], 0Ah
005F7AF8|cmp     dword ptr [eax+18h], 10h
005F7AFC|jb      short loc_5F7B03
005F7AFE|mov     eax, [eax+4]
005F7B01|jmp     short loc_5F7B06
005F7B03|add     eax, 4
005F7B06|lea     edx, [ebx+4]
005F7B09|push    edx
005F7B0A|mov     edx, eax
005F7B0C|call    sub_403830
005F7B11|lea     ecx, [esp+5A0h+var_2AC]; void *
005F7B18|mov     [esp+5A0h+var_4], 0FFFFFFFFh
005F7B23|call    sub_4018E0
005F7B28|mov     eax, [ebp+20h]
005F7B2B|inc     edi
005F7B2C|cmp     edi, eax
005F7B2E|jnb     loc_5F7DF0
005F7B34|xor     esi, esi
005F7B36|mov     eax, [ebp+edi*8+24h]
005F7B3A|push    offset aTexturesplit; "texturesplit"
005F7B3F|push    eax; String1
005F7B40|call    __stricmp
005F7B45|add     esp, 8
005F7B48|test    eax, eax
005F7B4A|jnz     short loc_5F7B96
005F7B4C|lea     ecx, [esp+5A0h+var_274]
005F7B53|push    ecx
005F7B54|mov     ecx, [ebp+edi*8+28h]
005F7B58|call    sub_6E91B0
005F7B5D|mov     ecx, [eax+18h]
005F7B60|add     esp, 4
005F7B63|cmp     ecx, 10h
005F7B66|jb      short loc_5F7B6D
005F7B68|mov     eax, [eax+4]
005F7B6B|jmp     short loc_5F7B70
005F7B6D|add     eax, 4
005F7B70|push    eax; String
005F7B71|call    _atol
005F7B76|add     esp, 4
005F7B79|lea     ecx, [esp+5A0h+var_274]; void *
005F7B80|mov     [ebx+20h], eax
005F7B83|call    sub_4018E0
005F7B88|mov     eax, [ebp+20h]
005F7B8B|inc     edi
005F7B8C|cmp     edi, eax
005F7B8E|jnb     loc_5F7DF0
005F7B94|xor     esi, esi
005F7B96|mov     edx, [ebp+edi*8+24h]
005F7B9A|push    offset aTexturefps; "textureFPS"
005F7B9F|push    edx; String1
005F7BA0|call    __stricmp
005F7BA5|add     esp, 8
005F7BA8|test    eax, eax
005F7BAA|jnz     short loc_5F7BF6
005F7BAC|mov     ecx, [ebp+edi*8+28h]
005F7BB0|lea     eax, [esp+5A0h+var_23C]
005F7BB7|push    eax
005F7BB8|call    sub_6E91B0
005F7BBD|mov     ecx, [eax+18h]
005F7BC0|add     esp, 4
005F7BC3|cmp     ecx, 10h
005F7BC6|jb      short loc_5F7BCD
005F7BC8|mov     eax, [eax+4]
005F7BCB|jmp     short loc_5F7BD0
005F7BCD|add     eax, 4
005F7BD0|push    eax; String
005F7BD1|call    _atol
005F7BD6|add     esp, 4
005F7BD9|lea     ecx, [esp+5A0h+var_23C]; void *
005F7BE0|mov     [ebx+24h], eax
005F7BE3|call    sub_4018E0
005F7BE8|mov     eax, [ebp+20h]
005F7BEB|inc     edi
005F7BEC|cmp     edi, eax
005F7BEE|jnb     loc_5F7DF0
005F7BF4|xor     esi, esi
005F7BF6|mov     ecx, [ebp+edi*8+24h]
005F7BFA|push    offset aFirstframe; "firstframe"
005F7BFF|push    ecx; String1
005F7C00|call    __stricmp
005F7C05|add     esp, 8
005F7C08|test    eax, eax
005F7C0A|jnz     loc_5F7CD7
005F7C10|mov     ecx, [ebp+edi*8+28h]
005F7C14|lea     edx, [esp+5A0h+var_204]
005F7C1B|push    edx
005F7C1C|call    sub_6E91B0
005F7C21|add     esp, 4
005F7C24|mov     [esp+5A0h+var_4], 0Bh
005F7C2F|cmp     dword ptr [eax+18h], 10h
005F7C33|jb      short loc_5F7C3A
005F7C35|mov     eax, [eax+4]
005F7C38|jmp     short loc_5F7C3D
005F7C3A|add     eax, 4
005F7C3D|push    eax
005F7C3E|lea     ecx, [esp+5A4h+var_4FC]
005F7C45|call    sub_401DF0
005F7C4A|lea     ecx, [esp+5A0h+var_204]; void *
005F7C51|mov     byte ptr [esp+5A0h+var_4], 0Dh
005F7C59|call    sub_4018E0
005F7C5E|mov     esi, offset aFirst; "first"
005F7C63|lea     ecx, [esp+5A0h+var_4FC]
005F7C6A|call    sub_42F730
005F7C6F|test    al, al
005F7C71|jz      short loc_5F7C7A
005F7C73|mov     dword ptr [ebx+28h], 1
005F7C7A|mov     esi, offset aCycle; "cycle"
005F7C7F|lea     ecx, [esp+5A0h+var_4FC]
005F7C86|call    sub_42F730
005F7C8B|test    al, al
005F7C8D|jz      short loc_5F7C96
005F7C8F|mov     dword ptr [ebx+28h], 2
005F7C96|mov     esi, offset aRandom; "random"
005F7C9B|lea     ecx, [esp+5A0h+var_4FC]
005F7CA2|call    sub_42F730
005F7CA7|test    al, al
005F7CA9|jz      short loc_5F7CB2
005F7CAB|mov     dword ptr [ebx+28h], 3
005F7CB2|mov     eax, [ebp+20h]
005F7CB5|inc     edi
005F7CB6|cmp     edi, eax
005F7CB8|lea     ecx, [esp+5A0h+var_4FC]; void *
005F7CBF|mov     [esp+5A0h+var_4], 0FFFFFFFFh
005F7CCA|jnb     loc_5F7DEB
005F7CD0|xor     esi, esi
005F7CD2|call    sub_4018E0
005F7CD7|mov     eax, [ebp+edi*8+24h]
005F7CDB|push    offset aStartingveloci; "startingvelocityspread"
005F7CE0|push    eax; String1
005F7CE1|call    __stricmp
005F7CE6|add     esp, 8
005F7CE9|test    eax, eax
005F7CEB|jnz     loc_5F7DDC
005F7CF1|lea     ecx, [esp+5A0h+var_258]
005F7CF8|push    ecx
005F7CF9|mov     ecx, [ebp+edi*8+28h]
005F7CFD|call    sub_6E91B0
005F7D02|add     esp, 4
005F7D05|mov     [esp+5A0h+var_4], 0Eh
005F7D10|cmp     dword ptr [eax+18h], 10h
005F7D14|jb      short loc_5F7D1B
005F7D16|mov     eax, [eax+4]
005F7D19|jmp     short loc_5F7D1E
005F7D1B|add     eax, 4
005F7D1E|push    eax
005F7D1F|lea     ecx, [esp+5A4h+var_518]
005F7D26|call    sub_401DF0
005F7D2B|lea     ecx, [esp+5A0h+var_258]; void *
005F7D32|mov     byte ptr [esp+5A0h+var_4], 10h
005F7D3A|call    sub_4018E0
005F7D3F|mov     esi, offset aSphere; "sphere"
005F7D44|lea     ecx, [esp+5A0h+var_518]
005F7D4B|call    sub_42F730
005F7D50|test    al, al
005F7D52|jz      short loc_5F7D5E
005F7D54|mov     dword ptr [ebx+98h], 2
005F7D5E|mov     esi, offset aCone; "cone"
005F7D63|lea     ecx, [esp+5A0h+var_518]
005F7D6A|call    sub_42F730
005F7D6F|test    al, al
005F7D71|jz      short loc_5F7D7D
005F7D73|mov     dword ptr [ebx+98h], 3
005F7D7D|mov     esi, offset aCentrifugal; "centrifugal"
005F7D82|lea     ecx, [esp+5A0h+var_518]
005F7D89|call    sub_42F730
005F7D8E|test    al, al
005F7D90|jz      short loc_5F7D9C
005F7D92|mov     dword ptr [ebx+98h], 0
005F7D9C|mov     esi, offset aCircling; "circling"
005F7DA1|lea     ecx, [esp+5A0h+var_518]
005F7DA8|call    sub_42F730
005F7DAD|test    al, al
005F7DAF|jz      short loc_5F7DBB
005F7DB1|mov     dword ptr [ebx+98h], 1
005F7DBB|mov     eax, [ebp+20h]
005F7DBE|inc     edi
005F7DBF|cmp     edi, eax
005F7DC1|lea     ecx, [esp+5A0h+var_518]; void *
005F7DC8|mov     [esp+5A0h+var_4], 0FFFFFFFFh
005F7DD3|jnb     short loc_5F7DEB
005F7DD5|xor     esi, esi
005F7DD7|call    sub_4018E0
005F7DDC|mov     eax, [ebp+20h]
005F7DDF|add     edi, esi
005F7DE1|cmp     edi, eax
005F7DE3|jb      loc_5F6830
005F7DE9|jmp     short loc_5F7DF0
005F7DEB|call    sub_4018E0
005F7DF0|mov     eax, [esp+5A0h+var_578]
005F7DF4|cmp     eax, 0FFFFFFFFh
005F7DF7|jnz     short loc_5F7DFF
005F7DF9|xor     esi, esi
005F7DFB|xor     eax, eax
005F7DFD|jmp     short loc_5F7E01
005F7DFF|xor     esi, esi
005F7E01|mov     ecx, [ebx+48h]
005F7E04|mov     edx, [ebx+4Ch]
005F7E07|sub     edx, ecx
005F7E09|imul    edx, eax
005F7E0C|mov     eax, 51EB851Fh
005F7E11|mul     edx
005F7E13|shr     edx, 5
005F7E16|cmp     edx, esi
005F7E18|lea     eax, [edx+ecx]
005F7E1B|mov     [esp+5A0h+var_584], edx
005F7E1F|mov     [ebx+84h], eax
005F7E25|jnz     short loc_5F7E35
005F7E27|mov     [ebx+78h], esi
005F7E2A|mov     [ebx+7Ch], esi
005F7E2D|mov     [ebx+80h], esi
005F7E33|jmp     short loc_5F7E78
005F7E35|fild    [esp+5A0h+var_584]
005F7E39|fdivr   ds:flt_7E4244
005F7E3F|fld     [esp+5A0h+var_51C]
005F7E46|fsub    dword ptr [ebx+6Ch]
005F7E49|fmul    st, st(1)
005F7E4B|fstp    dword ptr [ebx+78h]
005F7E4E|fld     [esp+5A0h+var_590]
005F7E52|fsub    dword ptr [ebx+70h]
005F7E55|fmul    st, st(1)
005F7E57|fstp    dword ptr [ebx+7Ch]
005F7E5A|fld     [esp+5A0h+var_590]
005F7E5E|fsub    [esp+5A0h+var_51C]
005F7E65|fdiv    dword ptr [ebx+0B0h]
005F7E6B|fsub    dword ptr [ebx+74h]
005F7E6E|fmul    st, st(1)
005F7E70|fstp    dword ptr [ebx+80h]
005F7E76|fstp    st
005F7E78|mov     ebp, [esp+5A0h+var_558]
005F7E7C|mov     esi, [ebp+0Ch]
005F7E7F|mov     edx, [esi+4]
005F7E82|add     ebp, 8
005F7E85|lea     ecx, [esp+5A0h+var_57C]
005F7E89|push    ecx
005F7E8A|push    edx
005F7E8B|push    esi
005F7E8C|call    sub_444C10
005F7E91|mov     ecx, 1
005F7E96|mov     edx, ebp
005F7E98|mov     edi, eax
005F7E9A|call    sub_697A80
005F7E9F|mov     [esi+4], edi
005F7EA2|mov     eax, [edi+4]
005F7EA5|mov     [eax], edi
005F7EA7|lea     ecx, [ebx+38h]
005F7EAA|mov     eax, [ecx]
005F7EAC|lea     edx, [ebx+2Ch]
005F7EAF|mov     [edx], eax
005F7EB1|mov     eax, [ecx+4]
005F7EB4|mov     [edx+4], eax
005F7EB7|mov     ecx, [ecx+8]
005F7EBA|mov     eax, [esp+5A0h+var_4E0]
005F7EC1|mov     [edx+8], ecx
005F7EC4|mov     edx, [ebx]
005F7EC6|add     eax, 0FFFFFFFCh
005F7EC9|push    eax
005F7ECA|mov     ecx, ebx
005F7ECC|call    dword ptr [edx]
005F7ECE|jmp     loc_5F8EA3
005F7ED3|mov     ecx, [ebp+0]
005F7ED6|push    offset aMovementpatter; "movementpattern"
005F7EDB|push    ecx; String1
005F7EDC|call    __stricmp
005F7EE1|add     esp, 8
005F7EE4|test    eax, eax
005F7EE6|jnz     loc_5F8EA3
005F7EEC|mov     eax, [ebp+20h]
005F7EEF|xor     edi, edi
005F7EF1|cmp     eax, edi
005F7EF3|mov     [esp+5A0h+var_590], edi
005F7EF7|mov     [esp+5A0h+var_578], edi
005F7EFB|mov     [esp+5A0h+var_57C], edi
005F7EFF|mov     [esp+5A0h+var_580], edi
005F7F03|mov     [esp+5A0h+var_58C], edi
005F7F07|mov     [esp+5A0h+var_588], edi
005F7F0B|mov     [esp+5A0h+var_584], edi
005F7F0F|jbe     loc_5F8EA3
005F7F15|mov     ebx, offset unk_989680
005F7F1A|lea     ebx, [ebx+0]
005F7F20|mov     edx, [ebp+edi*8+24h]
005F7F24|push    offset aType; "type"
005F7F29|push    edx; String1
005F7F2A|mov     esi, 1
005F7F2F|call    __stricmp
005F7F34|add     esp, 8
005F7F37|test    eax, eax
005F7F39|jnz     loc_5F8219
005F7F3F|mov     ecx, [ebp+edi*8+28h]
005F7F43|lea     eax, [esp+5A0h+var_4FC]
005F7F4A|push    eax
005F7F4B|call    sub_6E91B0
005F7F50|add     esp, 4
005F7F53|mov     [esp+5A0h+var_4], 11h
005F7F5E|mov     ecx, [eax+18h]
005F7F61|mov     esi, 10h
005F7F66|cmp     ecx, esi
005F7F68|jb      short loc_5F7F6F
005F7F6A|mov     eax, [eax+4]
005F7F6D|jmp     short loc_5F7F72
005F7F6F|add     eax, 4
005F7F72|push    eax
005F7F73|lea     ecx, [esp+5A4h+var_574]
005F7F77|call    sub_401DF0
005F7F7C|mov     byte ptr [esp+5A0h+var_4], 13h
005F7F84|cmp     [esp+5A0h+var_4E4], esi
005F7F8B|jb      short loc_5F7F9D
005F7F8D|mov     ecx, [esp+5A0h+var_4F8]
005F7F94|push    ecx; Block
005F7F95|call    j__free
005F7F9A|add     esp, 4
005F7F9D|mov     eax, [esp+5A0h+var_560]
005F7FA1|push    5
005F7FA3|xor     esi, esi
005F7FA5|push    offset aChain; "chain"
005F7FAA|push    esi
005F7FAB|lea     ecx, [esp+5ACh+var_574]
005F7FAF|mov     [esp+5ACh+var_4E4], 0Fh
005F7FBA|mov     [esp+5ACh+var_4E8], esi
005F7FC1|mov     byte ptr [esp+5ACh+var_4F8], 0
005F7FC9|call    sub_41A1E0
005F7FCE|test    eax, eax
005F7FD0|jnz     short loc_5F800F
005F7FD2|push    28h ; '('; Size
005F7FD4|call    ??2@YAPAXI@Z; operator new(uint)
005F7FD9|add     esp, 4
005F7FDC|cmp     eax, esi
005F7FDE|jz      short loc_5F8004
005F7FE0|or      ecx, 0FFFFFFFFh
005F7FE3|mov     [eax+4], ecx
005F7FE6|mov     [eax+8], ecx
005F7FE9|mov     [eax+10h], esi
005F7FEC|mov     [eax+14h], ebx
005F7FEF|mov     [eax+18h], esi
005F7FF2|mov     [eax+1Ch], ebx
005F7FF5|mov     dword ptr [eax], offset off_7D12D0
005F7FFB|mov     [esp+5A0h+var_584], eax
005F7FFF|jmp     loc_5F81D5
005F8004|xor     eax, eax
005F8006|mov     [esp+5A0h+var_584], eax
005F800A|jmp     loc_5F81D5
005F800F|mov     eax, [esp+5A0h+var_560]
005F8013|push    0Ch
005F8015|push    offset aAcceleration; "acceleration"
005F801A|push    esi
005F801B|lea     ecx, [esp+5ACh+var_574]
005F801F|call    sub_41A1E0
005F8024|test    eax, eax
005F8026|jnz     short loc_5F804F
005F8028|push    38h ; '8'; Size
005F802A|call    ??2@YAPAXI@Z; operator new(uint)
005F802F|add     esp, 4
005F8032|cmp     eax, esi
005F8034|jz      short loc_5F8044
005F8036|call    sub_5F8EC0
005F803B|mov     [esp+5A0h+var_578], eax
005F803F|jmp     loc_5F81D5
005F8044|xor     eax, eax
005F8046|mov     [esp+5A0h+var_578], eax
005F804A|jmp     loc_5F81D5
005F804F|mov     eax, [esp+5A0h+var_560]
005F8053|push    4
005F8055|push    offset aMove; "move"
005F805A|push    esi
005F805B|lea     ecx, [esp+5ACh+var_574]
005F805F|call    sub_41A1E0
005F8064|test    eax, eax
005F8066|jnz     short loc_5F808F
005F8068|push    38h ; '8'; Size
005F806A|call    ??2@YAPAXI@Z; operator new(uint)
005F806F|add     esp, 4
005F8072|cmp     eax, esi
005F8074|jz      short loc_5F8084
005F8076|call    sub_5F8EF0
005F807B|mov     [esp+5A0h+var_57C], eax
005F807F|jmp     loc_5F81D5
005F8084|xor     eax, eax
005F8086|mov     [esp+5A0h+var_57C], eax
005F808A|jmp     loc_5F81D5
005F808F|mov     esi, offset aSpeedcap; "speedcap"
005F8094|lea     ecx, [esp+5A0h+var_574]
005F8098|call    sub_42F730
005F809D|test    al, al
005F809F|jz      short loc_5F80BD
005F80A1|push    20h ; ' '; Size
005F80A3|call    ??2@YAPAXI@Z; operator new(uint)
005F80A8|add     esp, 4
005F80AB|test    eax, eax
005F80AD|jz      loc_5F813B
005F80B3|call    sub_5F8F20
005F80B8|jmp     loc_5F81D5
005F80BD|mov     esi, offset aCirclingz; "circlingz"
005F80C2|lea     ecx, [esp+5A0h+var_574]
005F80C6|call    sub_42F730
005F80CB|test    al, al
005F80CD|jz      short loc_5F80E7
005F80CF|push    20h ; ' '; Size
005F80D1|call    ??2@YAPAXI@Z; operator new(uint)
005F80D6|add     esp, 4
005F80D9|test    eax, eax
005F80DB|jz      short loc_5F813B
005F80DD|call    sub_5F8F50
005F80E2|jmp     loc_5F81D5
005F80E7|mov     esi, offset aCirclingpsz; "circlingpsz"
005F80EC|lea     ecx, [esp+5A0h+var_574]
005F80F0|call    sub_42F730
005F80F5|test    al, al
005F80F7|jz      short loc_5F8111
005F80F9|push    20h ; ' '; Size
005F80FB|call    ??2@YAPAXI@Z; operator new(uint)
005F8100|add     esp, 4
005F8103|test    eax, eax
005F8105|jz      short loc_5F813B
005F8107|call    sub_5F8F80
005F810C|jmp     loc_5F81D5
005F8111|mov     esi, offset aRandomaccelera; "randomacceleration"
005F8116|lea     ecx, [esp+5A0h+var_574]
005F811A|call    sub_42F730
005F811F|test    al, al
005F8121|jz      short loc_5F8142
005F8123|push    20h ; ' '; Size
005F8125|call    ??2@YAPAXI@Z; operator new(uint)
005F812A|add     esp, 4
005F812D|test    eax, eax
005F812F|jz      short loc_5F813B
005F8131|call    sub_5F8FB0
005F8136|jmp     loc_5F81D5
005F813B|xor     eax, eax
005F813D|jmp     loc_5F81D5
005F8142|mov     esi, offset aCentrifugalmov; "centrifugalmove"
005F8147|lea     ecx, [esp+5A0h+var_574]
005F814B|call    sub_42F730
005F8150|test    al, al
005F8152|jz      short loc_5F8175
005F8154|push    2Ch ; ','; Size
005F8156|call    ??2@YAPAXI@Z; operator new(uint)
005F815B|add     esp, 4
005F815E|test    eax, eax
005F8160|jz      short loc_5F816D
005F8162|call    sub_5F8FE0
005F8167|mov     [esp+5A0h+var_588], eax
005F816B|jmp     short loc_5F81D5
005F816D|xor     eax, eax
005F816F|mov     [esp+5A0h+var_588], eax
005F8173|jmp     short loc_5F81D5
005F8175|mov     esi, offset aCentrifugal; "centrifugal"
005F817A|lea     ecx, [esp+5A0h+var_574]
005F817E|call    sub_42F730
005F8183|test    al, al
005F8185|jz      short loc_5F81A8
005F8187|push    2Ch ; ','; Size
005F8189|call    ??2@YAPAXI@Z; operator new(uint)
005F818E|add     esp, 4
005F8191|test    eax, eax
005F8193|jz      short loc_5F81A0
005F8195|call    sub_5F9010
005F819A|mov     [esp+5A0h+var_58C], eax
005F819E|jmp     short loc_5F81D5
005F81A0|xor     eax, eax
005F81A2|mov     [esp+5A0h+var_58C], eax
005F81A6|jmp     short loc_5F81D5
005F81A8|mov     esi, offset aGravity; "gravity"
005F81AD|lea     ecx, [esp+5A0h+var_574]
005F81B1|call    sub_42F730
005F81B6|test    al, al
005F81B8|jz      short loc_5F81D9
005F81BA|push    38h ; '8'; Size
005F81BC|call    ??2@YAPAXI@Z; operator new(uint)
005F81C1|add     esp, 4
005F81C4|test    eax, eax
005F81C6|jz      short loc_5F81CF
005F81C8|call    sub_5F9040
005F81CD|jmp     short loc_5F81D1
005F81CF|xor     eax, eax
005F81D1|mov     [esp+5A0h+var_580], eax
005F81D5|mov     [esp+5A0h+var_590], eax
005F81D9|mov     eax, [ebp+20h]
005F81DC|inc     edi
005F81DD|mov     [esp+5A0h+var_4], 0FFFFFFFFh
005F81E8|cmp     edi, eax
005F81EA|mov     eax, [esp+5A0h+var_55C]
005F81EE|jnb     short loc_5F8228
005F81F0|xor     esi, esi
005F81F2|cmp     eax, 10h
005F81F5|jb      short loc_5F8204
005F81F7|mov     edx, [esp+5A0h+var_570]
005F81FB|push    edx; Block
005F81FC|call    j__free
005F8201|add     esp, 4
005F8204|mov     [esp+5A0h+var_55C], 0Fh
005F820C|mov     [esp+5A0h+var_560], 0
005F8214|mov     byte ptr [esp+5A0h+var_570], 0
005F8219|mov     eax, [ebp+20h]
005F821C|add     edi, esi
005F821E|cmp     edi, eax
005F8220|jb      loc_5F7F20
005F8226|jmp     short loc_5F823A
005F8228|cmp     eax, 10h
005F822B|jb      short loc_5F823A
005F822D|mov     eax, [esp+5A0h+var_570]
005F8231|push    eax; Block
005F8232|call    j__free
005F8237|add     esp, 4
005F823A|mov     eax, [esp+5A0h+var_590]
005F823E|test    eax, eax
005F8240|jz      loc_5F8EA3
005F8246|mov     eax, [ebp+20h]
005F8249|xor     esi, esi
005F824B|test    eax, eax
005F824D|jbe     loc_5F8E6C
005F8253|mov     ebx, 10h
005F8258|jmp     short loc_5F8260
005F825A|align 10h
005F8260|mov     ecx, [ebp+esi*8+24h]
005F8264|push    offset aEffect; "effect"
005F8269|push    ecx; String1
005F826A|mov     edi, 1
005F826F|call    __stricmp
005F8274|add     esp, 8
005F8277|test    eax, eax
005F8279|jnz     short loc_5F82F5
005F827B|mov     ecx, [ebp+esi*8+28h]
005F827F|lea     edx, [esp+5A0h+var_4FC]
005F8286|push    edx
005F8287|call    sub_6E91B0
005F828C|mov     ecx, [eax+18h]
005F828F|add     esp, 4
005F8292|cmp     ecx, ebx
005F8294|jb      short loc_5F829B
005F8296|mov     eax, [eax+4]
005F8299|jmp     short loc_5F829E
005F829B|add     eax, 4
005F829E|push    eax; String
005F829F|call    _atof
005F82A4|mov     eax, [esp+5A4h+var_590]
005F82A8|fstp    dword ptr [eax+0Ch]
005F82AB|mov     eax, [esp+5A4h+var_4E4]
005F82B2|add     esp, 4
005F82B5|cmp     eax, ebx
005F82B7|jb      short loc_5F82C9
005F82B9|mov     ecx, [esp+5A0h+var_4F8]
005F82C0|push    ecx; Block
005F82C1|call    j__free
005F82C6|add     esp, 4
005F82C9|mov     eax, [ebp+20h]
005F82CC|inc     esi
005F82CD|cmp     esi, eax
005F82CF|mov     [esp+5A0h+var_4E4], 0Fh
005F82DA|mov     [esp+5A0h+var_4E8], 0
005F82E5|mov     byte ptr [esp+5A0h+var_4F8], 0
005F82ED|jnb     loc_5F8E6C
005F82F3|xor     edi, edi
005F82F5|mov     edx, [ebp+esi*8+24h]
005F82F9|push    offset aStarttime; "starttime"
005F82FE|push    edx; String1
005F82FF|call    __stricmp
005F8304|add     esp, 8
005F8307|test    eax, eax
005F8309|jnz     short loc_5F8385
005F830B|mov     ecx, [ebp+esi*8+28h]
005F830F|lea     eax, [esp+5A0h+var_488]
005F8316|push    eax
005F8317|call    sub_6E91B0
005F831C|mov     ecx, [eax+18h]
005F831F|add     esp, 4
005F8322|cmp     ecx, ebx
005F8324|jb      short loc_5F832B
005F8326|mov     eax, [eax+4]
005F8329|jmp     short loc_5F832E
005F832B|add     eax, 4
005F832E|push    eax; String
005F832F|call    _atol
005F8334|mov     ecx, [esp+5A4h+var_590]
005F8338|mov     [ecx+10h], eax
005F833B|mov     eax, [esp+5A4h+var_470]
005F8342|add     esp, 4
005F8345|cmp     eax, ebx
005F8347|jb      short loc_5F8359
005F8349|mov     edx, [esp+5A0h+var_484]
005F8350|push    edx; Block
005F8351|call    j__free
005F8356|add     esp, 4
005F8359|mov     eax, [ebp+20h]
005F835C|inc     esi
005F835D|cmp     esi, eax
005F835F|mov     [esp+5A0h+var_470], 0Fh
005F836A|mov     [esp+5A0h+var_474], 0
005F8375|mov     byte ptr [esp+5A0h+var_484], 0
005F837D|jnb     loc_5F8E6C
005F8383|xor     edi, edi
005F8385|mov     eax, [ebp+esi*8+24h]
005F8389|push    offset aDeadtime; "deadtime"
005F838E|push    eax; String1
005F838F|call    __stricmp
005F8394|add     esp, 8
005F8397|test    eax, eax
005F8399|jnz     short loc_5F8415
005F839B|lea     ecx, [esp+5A0h+var_434]
005F83A2|push    ecx
005F83A3|mov     ecx, [ebp+esi*8+28h]
005F83A7|call    sub_6E91B0
005F83AC|mov     ecx, [eax+18h]
005F83AF|add     esp, 4
005F83B2|cmp     ecx, ebx
005F83B4|jb      short loc_5F83BB
005F83B6|mov     eax, [eax+4]
005F83B9|jmp     short loc_5F83BE
005F83BB|add     eax, 4
005F83BE|push    eax; String
005F83BF|call    _atol
005F83C4|mov     edx, [esp+5A4h+var_590]
005F83C8|mov     [edx+14h], eax
005F83CB|mov     eax, [esp+5A4h+var_41C]
005F83D2|add     esp, 4
005F83D5|cmp     eax, ebx
005F83D7|jb      short loc_5F83E9
005F83D9|mov     eax, [esp+5A0h+var_430]
005F83E0|push    eax; Block
005F83E1|call    j__free
005F83E6|add     esp, 4
005F83E9|mov     eax, [ebp+20h]
005F83EC|inc     esi
005F83ED|cmp     esi, eax
005F83EF|mov     [esp+5A0h+var_41C], 0Fh
005F83FA|mov     [esp+5A0h+var_420], 0
005F8405|mov     byte ptr [esp+5A0h+var_430], 0
005F840D|jnb     loc_5F8E6C
005F8413|xor     edi, edi
005F8415|mov     ecx, [ebp+esi*8+24h]
005F8419|push    offset aStarttimeabs; "starttimeabs"
005F841E|push    ecx; String1
005F841F|call    __stricmp
005F8424|add     esp, 8
005F8427|test    eax, eax
005F8429|jnz     short loc_5F84A5
005F842B|mov     ecx, [ebp+esi*8+28h]
005F842F|lea     edx, [esp+5A0h+var_4C0]
005F8436|push    edx
005F8437|call    sub_6E91B0
005F843C|mov     ecx, [eax+18h]
005F843F|add     esp, 4
005F8442|cmp     ecx, ebx
005F8444|jb      short loc_5F844B
005F8446|mov     eax, [eax+4]
005F8449|jmp     short loc_5F844E
005F844B|add     eax, 4
005F844E|push    eax; String
005F844F|call    _atol
005F8454|mov     ecx, [esp+5A4h+var_590]
005F8458|mov     [ecx+18h], eax
005F845B|mov     eax, [esp+5A4h+var_4A8]
005F8462|add     esp, 4
005F8465|cmp     eax, ebx
005F8467|jb      short loc_5F8479
005F8469|mov     edx, [esp+5A0h+var_4BC]
005F8470|push    edx; Block
005F8471|call    j__free
005F8476|add     esp, 4
005F8479|mov     eax, [ebp+20h]
005F847C|inc     esi
005F847D|cmp     esi, eax
005F847F|mov     [esp+5A0h+var_4A8], 0Fh
005F848A|mov     [esp+5A0h+var_4AC], 0
005F8495|mov     byte ptr [esp+5A0h+var_4BC], 0
005F849D|jnb     loc_5F8E6C
005F84A3|xor     edi, edi
005F84A5|mov     eax, [ebp+esi*8+24h]
005F84A9|push    offset aDeadtimeabs; "deadtimeabs"
005F84AE|push    eax; String1
005F84AF|call    __stricmp
005F84B4|add     esp, 8
005F84B7|test    eax, eax
005F84B9|jnz     short loc_5F8535
005F84BB|lea     ecx, [esp+5A0h+var_46C]
005F84C2|push    ecx
005F84C3|mov     ecx, [ebp+esi*8+28h]
005F84C7|call    sub_6E91B0
005F84CC|mov     ecx, [eax+18h]
005F84CF|add     esp, 4
005F84D2|cmp     ecx, ebx
005F84D4|jb      short loc_5F84DB
005F84D6|mov     eax, [eax+4]
005F84D9|jmp     short loc_5F84DE
005F84DB|add     eax, 4
005F84DE|push    eax; String
005F84DF|call    _atol
005F84E4|mov     edx, [esp+5A4h+var_590]
005F84E8|mov     [edx+1Ch], eax
005F84EB|mov     eax, [esp+5A4h+var_454]
005F84F2|add     esp, 4
005F84F5|cmp     eax, ebx
005F84F7|jb      short loc_5F8509
005F84F9|mov     eax, [esp+5A0h+var_468]
005F8500|push    eax; Block
005F8501|call    j__free
005F8506|add     esp, 4
005F8509|mov     eax, [ebp+20h]
005F850C|inc     esi
005F850D|cmp     esi, eax
005F850F|mov     [esp+5A0h+var_454], 0Fh
005F851A|mov     [esp+5A0h+var_458], 0
005F8525|mov     byte ptr [esp+5A0h+var_468], 0
005F852D|jnb     loc_5F8E6C
005F8533|xor     edi, edi
005F8535|mov     ecx, [ebp+esi*8+24h]
005F8539|push    offset aMaskall; "maskall"
005F853E|push    ecx; String1
005F853F|call    __stricmp
005F8544|add     esp, 8
005F8547|test    eax, eax
005F8549|jnz     loc_5F861C
005F854F|mov     ecx, [ebp+esi*8+28h]
005F8553|lea     edx, [esp+5A0h+var_258]
005F855A|push    edx
005F855B|call    sub_6E91B0
005F8560|add     esp, 4
005F8563|mov     [esp+5A0h+var_4], 14h
005F856E|cmp     [eax+18h], ebx
005F8571|jb      short loc_5F8578
005F8573|mov     eax, [eax+4]
005F8576|jmp     short loc_5F857B
005F8578|add     eax, 4
005F857B|push    eax
005F857C|lea     ecx, [esp+5A4h+var_538]
005F8580|call    sub_401DF0
005F8585|lea     ecx, [esp+5A0h+var_258]; void *
005F858C|mov     [esp+5A0h+var_4], 0FFFFFFFFh
005F8597|call    sub_4018E0
005F859C|mov     ecx, [esp+5A0h+var_524]
005F85A0|xor     eax, eax
005F85A2|cmp     ecx, eax
005F85A4|jz      short loc_5F85DE
005F85A6|mov     edx, [esp+5A0h+var_590]
005F85AA|mov     [edx+4], eax
005F85AD|cmp     [esp+5A0h+var_524], eax
005F85B1|jbe     short loc_5F85DE
005F85B3|cmp     [esp+5A0h+var_520], ebx
005F85BA|mov     ecx, [esp+5A0h+var_534]
005F85BE|jnb     short loc_5F85C4
005F85C0|lea     ecx, [esp+5A0h+var_534]
005F85C4|movsx   ecx, byte ptr [eax+ecx]
005F85C8|sub     ecx, 41h ; 'A'
005F85CB|mov     edi, 1
005F85D0|shl     edi, cl
005F85D2|or      [edx+4], edi
005F85D5|mov     ecx, [esp+5A0h+var_524]
005F85D9|inc     eax
005F85DA|cmp     eax, ecx
005F85DC|jb      short loc_5F85B3
005F85DE|mov     eax, [ebp+20h]
005F85E1|inc     esi
005F85E2|cmp     esi, eax
005F85E4|mov     eax, [esp+5A0h+var_520]
005F85EB|jnb     loc_5F8E50
005F85F1|xor     edi, edi
005F85F3|cmp     eax, ebx
005F85F5|jb      short loc_5F8604
005F85F7|mov     eax, [esp+5A0h+var_534]
005F85FB|push    eax; Block
005F85FC|call    j__free
005F8601|add     esp, 4
005F8604|mov     [esp+5A0h+var_520], 0Fh
005F860F|mov     [esp+5A0h+var_524], 0
005F8617|mov     byte ptr [esp+5A0h+var_534], 0
005F861C|mov     ecx, [ebp+esi*8+24h]
005F8620|push    offset aMaskone; "maskone"
005F8625|push    ecx; String1
005F8626|call    __stricmp
005F862B|add     esp, 8
005F862E|test    eax, eax
005F8630|jnz     loc_5F8720
005F8636|mov     ecx, [ebp+esi*8+28h]
005F863A|lea     edx, [esp+5A0h+var_4DC]
005F8641|push    edx
005F8642|call    sub_6E91B0
005F8647|add     esp, 4
005F864A|mov     [esp+5A0h+var_4], 15h
005F8655|cmp     [eax+18h], ebx
005F8658|jb      short loc_5F865F
005F865A|mov     eax, [eax+4]
005F865D|jmp     short loc_5F8662
005F865F|add     eax, 4
005F8662|push    eax
005F8663|lea     ecx, [esp+5A4h+var_554]
005F8667|call    sub_401DF0
005F866C|mov     [esp+5A0h+var_4], 0FFFFFFFFh
005F8677|cmp     [esp+5A0h+var_4C4], ebx
005F867E|jb      short loc_5F8690
005F8680|mov     eax, [esp+5A0h+var_4D8]
005F8687|push    eax; Block
005F8688|call    j__free
005F868D|add     esp, 4
005F8690|mov     ecx, [esp+5A0h+var_540]
005F8694|xor     eax, eax
005F8696|cmp     ecx, eax
005F8698|mov     [esp+5A0h+var_4C4], 0Fh
005F86A3|mov     [esp+5A0h+var_4C8], eax
005F86AA|mov     byte ptr [esp+5A0h+var_4D8], al
005F86B1|jz      short loc_5F86E8
005F86B3|mov     edx, [esp+5A0h+var_590]
005F86B7|mov     [edx+8], eax
005F86BA|cmp     [esp+5A0h+var_540], eax
005F86BE|jbe     short loc_5F86E8
005F86C0|cmp     [esp+5A0h+var_53C], ebx
005F86C4|mov     ecx, [esp+5A0h+var_550]
005F86C8|jnb     short loc_5F86CE
005F86CA|lea     ecx, [esp+5A0h+var_550]
005F86CE|movsx   ecx, byte ptr [eax+ecx]
005F86D2|sub     ecx, 41h ; 'A'
005F86D5|mov     edi, 1
005F86DA|shl     edi, cl
005F86DC|or      [edx+8], edi
005F86DF|mov     ecx, [esp+5A0h+var_540]
005F86E3|inc     eax
005F86E4|cmp     eax, ecx
005F86E6|jb      short loc_5F86C0
005F86E8|mov     eax, [ebp+20h]
005F86EB|inc     esi
005F86EC|cmp     esi, eax
005F86EE|mov     eax, [esp+5A0h+var_53C]
005F86F2|jnb     loc_5F8E5B
005F86F8|xor     edi, edi
005F86FA|cmp     eax, ebx
005F86FC|jb      short loc_5F870B
005F86FE|mov     ecx, [esp+5A0h+var_550]
005F8702|push    ecx; Block
005F8703|call    j__free
005F8708|add     esp, 4
005F870B|mov     [esp+5A0h+var_53C], 0Fh
005F8713|mov     [esp+5A0h+var_540], 0
005F871B|mov     byte ptr [esp+5A0h+var_550], 0
005F8720|mov     eax, [esp+5A0h+var_584]
005F8724|test    eax, eax
005F8726|jz      loc_5F8854
005F872C|mov     edx, [ebp+esi*8+24h]
005F8730|push    offset aSegment; "segment"
005F8735|push    edx; String1
005F8736|call    __stricmp
005F873B|add     esp, 8
005F873E|test    eax, eax
005F8740|jnz     loc_5F87C0
005F8746|mov     ecx, [ebp+esi*8+28h]
005F874A|lea     eax, [esp+5A0h+var_4A4]
005F8751|push    eax
005F8752|call    sub_6E91B0
005F8757|mov     ecx, [eax+18h]
005F875A|add     esp, 4
005F875D|cmp     ecx, ebx
005F875F|jb      short loc_5F8766
005F8761|mov     eax, [eax+4]
005F8764|jmp     short loc_5F8769
005F8766|add     eax, 4
005F8769|push    eax; String
005F876A|call    _atof
005F876F|mov     eax, [esp+5A4h+var_48C]
005F8776|mov     ecx, [esp+5A4h+var_584]
005F877A|add     esp, 4
005F877D|fstp    dword ptr [ecx+20h]
005F8780|cmp     eax, ebx
005F8782|jb      short loc_5F8794
005F8784|mov     edx, [esp+5A0h+var_4A0]
005F878B|push    edx; Block
005F878C|call    j__free
005F8791|add     esp, 4
005F8794|mov     eax, [ebp+20h]
005F8797|inc     esi
005F8798|cmp     esi, eax
005F879A|mov     [esp+5A0h+var_48C], 0Fh
005F87A5|mov     [esp+5A0h+var_490], 0
005F87B0|mov     byte ptr [esp+5A0h+var_4A0], 0
005F87B8|jnb     loc_5F8E6C
005F87BE|xor     edi, edi
005F87C0|mov     eax, [ebp+esi*8+24h]
005F87C4|push    offset aMaxeffect; "maxeffect"
005F87C9|push    eax; String1
005F87CA|call    __stricmp
005F87CF|add     esp, 8
005F87D2|test    eax, eax
005F87D4|jnz     loc_5F8854
005F87DA|lea     ecx, [esp+5A0h+var_450]
005F87E1|push    ecx
005F87E2|mov     ecx, [ebp+esi*8+28h]
005F87E6|call    sub_6E91B0
005F87EB|mov     ecx, [eax+18h]
005F87EE|add     esp, 4
005F87F1|cmp     ecx, ebx
005F87F3|jb      short loc_5F87FA
005F87F5|mov     eax, [eax+4]
005F87F8|jmp     short loc_5F87FD
005F87FA|add     eax, 4
005F87FD|push    eax; String
005F87FE|call    _atof
005F8803|mov     eax, [esp+5A4h+var_438]
005F880A|mov     edx, [esp+5A4h+var_584]
005F880E|add     esp, 4
005F8811|fstp    dword ptr [edx+24h]
005F8814|cmp     eax, ebx
005F8816|jb      short loc_5F8828
005F8818|mov     eax, [esp+5A0h+var_44C]
005F881F|push    eax; Block
005F8820|call    j__free
005F8825|add     esp, 4
005F8828|mov     eax, [ebp+20h]
005F882B|inc     esi
005F882C|cmp     esi, eax
005F882E|mov     [esp+5A0h+var_438], 0Fh
005F8839|mov     [esp+5A0h+var_43C], 0
005F8844|mov     byte ptr [esp+5A0h+var_44C], 0
005F884C|jnb     loc_5F8E6C
005F8852|xor     edi, edi
005F8854|mov     eax, [esp+5A0h+var_578]
005F8858|test    eax, eax
005F885A|jz      loc_5F8989
005F8860|mov     ecx, [ebp+esi*8+24h]
005F8864|push    offset aDirx_0; "dirx"
005F8869|push    ecx; String1
005F886A|call    __stricmp
005F886F|add     esp, 8
005F8872|test    eax, eax
005F8874|jnz     short loc_5F88C3
005F8876|mov     ecx, [ebp+esi*8+28h]
005F887A|lea     edx, [esp+5A0h+var_204]
005F8881|push    edx
005F8882|call    sub_6E91B0
005F8887|mov     ecx, [eax+18h]
005F888A|add     esp, 4
005F888D|cmp     ecx, ebx
005F888F|jb      short loc_5F8896
005F8891|mov     eax, [eax+4]
005F8894|jmp     short loc_5F8899
005F8896|add     eax, 4
005F8899|push    eax; String
005F889A|call    _atof
005F889F|mov     eax, [esp+5A4h+var_578]
005F88A3|add     esp, 4
005F88A6|fstp    dword ptr [eax+20h]
005F88A9|lea     ecx, [esp+5A0h+var_204]; void *
005F88B0|call    sub_4018E0
005F88B5|mov     eax, [ebp+20h]
005F88B8|inc     esi
005F88B9|cmp     esi, eax
005F88BB|jnb     loc_5F8E6C
005F88C1|xor     edi, edi
005F88C3|mov     ecx, [ebp+esi*8+24h]
005F88C7|push    offset aDiry_0; "diry"
005F88CC|push    ecx; String1
005F88CD|call    __stricmp
005F88D2|add     esp, 8
005F88D5|test    eax, eax
005F88D7|jnz     short loc_5F8926
005F88D9|mov     ecx, [ebp+esi*8+28h]
005F88DD|lea     edx, [esp+5A0h+var_23C]
005F88E4|push    edx
005F88E5|call    sub_6E91B0
005F88EA|mov     ecx, [eax+18h]
005F88ED|add     esp, 4
005F88F0|cmp     ecx, ebx
005F88F2|jb      short loc_5F88F9
005F88F4|mov     eax, [eax+4]
005F88F7|jmp     short loc_5F88FC
005F88F9|add     eax, 4
005F88FC|push    eax; String
005F88FD|call    _atof
005F8902|mov     eax, [esp+5A4h+var_578]
005F8906|add     esp, 4
005F8909|fstp    dword ptr [eax+24h]
005F890C|lea     ecx, [esp+5A0h+var_23C]; void *
005F8913|call    sub_4018E0
005F8918|mov     eax, [ebp+20h]
005F891B|inc     esi
005F891C|cmp     esi, eax
005F891E|jnb     loc_5F8E6C
005F8924|xor     edi, edi
005F8926|mov     ecx, [ebp+esi*8+24h]
005F892A|push    offset aDirz; "dirz"
005F892F|push    ecx; String1
005F8930|call    __stricmp
005F8935|add     esp, 8
005F8938|test    eax, eax
005F893A|jnz     short loc_5F8989
005F893C|mov     ecx, [ebp+esi*8+28h]
005F8940|lea     edx, [esp+5A0h+var_274]
005F8947|push    edx
005F8948|call    sub_6E91B0
005F894D|mov     ecx, [eax+18h]
005F8950|add     esp, 4
005F8953|cmp     ecx, ebx
005F8955|jb      short loc_5F895C
005F8957|mov     eax, [eax+4]
005F895A|jmp     short loc_5F895F
005F895C|add     eax, 4
005F895F|push    eax; String
005F8960|call    _atof
005F8965|mov     eax, [esp+5A4h+var_578]
005F8969|add     esp, 4
005F896C|fstp    dword ptr [eax+28h]
005F896F|lea     ecx, [esp+5A0h+var_274]; void *
005F8976|call    sub_4018E0
005F897B|mov     eax, [ebp+20h]
005F897E|inc     esi
005F897F|cmp     esi, eax
005F8981|jnb     loc_5F8E6C
005F8987|xor     edi, edi
005F8989|mov     eax, [esp+5A0h+var_57C]
005F898D|test    eax, eax
005F898F|jz      loc_5F8ABE
005F8995|mov     ecx, [ebp+esi*8+24h]
005F8999|push    offset aDirx_0; "dirx"
005F899E|push    ecx; String1
005F899F|call    __stricmp
005F89A4|add     esp, 8
005F89A7|test    eax, eax
005F89A9|jnz     short loc_5F89F8
005F89AB|mov     ecx, [ebp+esi*8+28h]
005F89AF|lea     edx, [esp+5A0h+var_2AC]
005F89B6|push    edx
005F89B7|call    sub_6E91B0
005F89BC|mov     ecx, [eax+18h]
005F89BF|add     esp, 4
005F89C2|cmp     ecx, ebx
005F89C4|jb      short loc_5F89CB
005F89C6|mov     eax, [eax+4]
005F89C9|jmp     short loc_5F89CE
005F89CB|add     eax, 4
005F89CE|push    eax; String
005F89CF|call    _atof
005F89D4|mov     eax, [esp+5A4h+var_57C]
005F89D8|add     esp, 4
005F89DB|fstp    dword ptr [eax+20h]
005F89DE|lea     ecx, [esp+5A0h+var_2AC]; void *
005F89E5|call    sub_4018E0
005F89EA|mov     eax, [ebp+20h]
005F89ED|inc     esi
005F89EE|cmp     esi, eax
005F89F0|jnb     loc_5F8E6C
005F89F6|xor     edi, edi
005F89F8|mov     ecx, [ebp+esi*8+24h]
005F89FC|push    offset aDiry_0; "diry"
005F8A01|push    ecx; String1
005F8A02|call    __stricmp
005F8A07|add     esp, 8
005F8A0A|test    eax, eax
005F8A0C|jnz     short loc_5F8A5B
005F8A0E|mov     ecx, [ebp+esi*8+28h]
005F8A12|lea     edx, [esp+5A0h+var_2E4]
005F8A19|push    edx
005F8A1A|call    sub_6E91B0
005F8A1F|mov     ecx, [eax+18h]
005F8A22|add     esp, 4
005F8A25|cmp     ecx, ebx
005F8A27|jb      short loc_5F8A2E
005F8A29|mov     eax, [eax+4]
005F8A2C|jmp     short loc_5F8A31
005F8A2E|add     eax, 4
005F8A31|push    eax; String
005F8A32|call    _atof
005F8A37|mov     eax, [esp+5A4h+var_57C]
005F8A3B|add     esp, 4
005F8A3E|fstp    dword ptr [eax+24h]
005F8A41|lea     ecx, [esp+5A0h+var_2E4]; void *
005F8A48|call    sub_4018E0
005F8A4D|mov     eax, [ebp+20h]
005F8A50|inc     esi
005F8A51|cmp     esi, eax
005F8A53|jnb     loc_5F8E6C
005F8A59|xor     edi, edi
005F8A5B|mov     ecx, [ebp+esi*8+24h]
005F8A5F|push    offset aDirz; "dirz"
005F8A64|push    ecx; String1
005F8A65|call    __stricmp
005F8A6A|add     esp, 8
005F8A6D|test    eax, eax
005F8A6F|jnz     short loc_5F8ABE
005F8A71|mov     ecx, [ebp+esi*8+28h]
005F8A75|lea     edx, [esp+5A0h+var_31C]
005F8A7C|push    edx
005F8A7D|call    sub_6E91B0
005F8A82|mov     ecx, [eax+18h]
005F8A85|add     esp, 4
005F8A88|cmp     ecx, ebx
005F8A8A|jb      short loc_5F8A91
005F8A8C|mov     eax, [eax+4]
005F8A8F|jmp     short loc_5F8A94
005F8A91|add     eax, 4
005F8A94|push    eax; String
005F8A95|call    _atof
005F8A9A|mov     eax, [esp+5A4h+var_57C]
005F8A9E|add     esp, 4
005F8AA1|fstp    dword ptr [eax+28h]
005F8AA4|lea     ecx, [esp+5A0h+var_31C]; void *
005F8AAB|call    sub_4018E0
005F8AB0|mov     eax, [ebp+20h]
005F8AB3|inc     esi
005F8AB4|cmp     esi, eax
005F8AB6|jnb     loc_5F8E6C
005F8ABC|xor     edi, edi
005F8ABE|mov     eax, [esp+5A0h+var_580]
005F8AC2|test    eax, eax
005F8AC4|jz      loc_5F8BF3
005F8ACA|mov     ecx, [ebp+esi*8+24h]
005F8ACE|push    offset aDirx_0; "dirx"
005F8AD3|push    ecx; String1
005F8AD4|call    __stricmp
005F8AD9|add     esp, 8
005F8ADC|test    eax, eax
005F8ADE|jnz     short loc_5F8B2D
005F8AE0|mov     ecx, [ebp+esi*8+28h]
005F8AE4|lea     edx, [esp+5A0h+var_354]
005F8AEB|push    edx
005F8AEC|call    sub_6E91B0
005F8AF1|mov     ecx, [eax+18h]
005F8AF4|add     esp, 4
005F8AF7|cmp     ecx, ebx
005F8AF9|jb      short loc_5F8B00
005F8AFB|mov     eax, [eax+4]
005F8AFE|jmp     short loc_5F8B03
005F8B00|add     eax, 4
005F8B03|push    eax; String
005F8B04|call    _atof
005F8B09|mov     eax, [esp+5A4h+var_580]
005F8B0D|add     esp, 4
005F8B10|fstp    dword ptr [eax+20h]
005F8B13|lea     ecx, [esp+5A0h+var_354]; void *
005F8B1A|call    sub_4018E0
005F8B1F|mov     eax, [ebp+20h]
005F8B22|inc     esi
005F8B23|cmp     esi, eax
005F8B25|jnb     loc_5F8E6C
005F8B2B|xor     edi, edi
005F8B2D|mov     ecx, [ebp+esi*8+24h]
005F8B31|push    offset aDiry_0; "diry"
005F8B36|push    ecx; String1
005F8B37|call    __stricmp
005F8B3C|add     esp, 8
005F8B3F|test    eax, eax
005F8B41|jnz     short loc_5F8B90
005F8B43|mov     ecx, [ebp+esi*8+28h]
005F8B47|lea     edx, [esp+5A0h+var_370]
005F8B4E|push    edx
005F8B4F|call    sub_6E91B0
005F8B54|mov     ecx, [eax+18h]
005F8B57|add     esp, 4
005F8B5A|cmp     ecx, ebx
005F8B5C|jb      short loc_5F8B63
005F8B5E|mov     eax, [eax+4]
005F8B61|jmp     short loc_5F8B66
005F8B63|add     eax, 4
005F8B66|push    eax; String
005F8B67|call    _atof
005F8B6C|mov     eax, [esp+5A4h+var_580]
005F8B70|add     esp, 4
005F8B73|fstp    dword ptr [eax+24h]
005F8B76|lea     ecx, [esp+5A0h+var_370]; void *
005F8B7D|call    sub_4018E0
005F8B82|mov     eax, [ebp+20h]
005F8B85|inc     esi
005F8B86|cmp     esi, eax
005F8B88|jnb     loc_5F8E6C
005F8B8E|xor     edi, edi
005F8B90|mov     ecx, [ebp+esi*8+24h]
005F8B94|push    offset aDirz; "dirz"
005F8B99|push    ecx; String1
005F8B9A|call    __stricmp
005F8B9F|add     esp, 8
005F8BA2|test    eax, eax
005F8BA4|jnz     short loc_5F8BF3
005F8BA6|mov     ecx, [ebp+esi*8+28h]
005F8BAA|lea     edx, [esp+5A0h+var_2C8]
005F8BB1|push    edx
005F8BB2|call    sub_6E91B0
005F8BB7|mov     ecx, [eax+18h]
005F8BBA|add     esp, 4
005F8BBD|cmp     ecx, ebx
005F8BBF|jb      short loc_5F8BC6
005F8BC1|mov     eax, [eax+4]
005F8BC4|jmp     short loc_5F8BC9
005F8BC6|add     eax, 4
005F8BC9|push    eax; String
005F8BCA|call    _atof
005F8BCF|mov     eax, [esp+5A4h+var_580]
005F8BD3|add     esp, 4
005F8BD6|fstp    dword ptr [eax+28h]
005F8BD9|lea     ecx, [esp+5A0h+var_2C8]; void *
005F8BE0|call    sub_4018E0
005F8BE5|mov     eax, [ebp+20h]
005F8BE8|inc     esi
005F8BE9|cmp     esi, eax
005F8BEB|jnb     loc_5F8E6C
005F8BF1|xor     edi, edi
005F8BF3|mov     eax, [esp+5A0h+var_58C]
005F8BF7|test    eax, eax
005F8BF9|jz      loc_5F8D20
005F8BFF|mov     ecx, [ebp+esi*8+24h]
005F8C03|push    offset aDirx_0; "dirx"
005F8C08|push    ecx; String1
005F8C09|call    __stricmp
005F8C0E|add     esp, 8
005F8C11|test    eax, eax
005F8C13|jnz     short loc_5F8C62
005F8C15|mov     ecx, [ebp+esi*8+28h]
005F8C19|lea     edx, [esp+5A0h+var_220]
005F8C20|push    edx
005F8C21|call    sub_6E91B0
005F8C26|mov     ecx, [eax+18h]
005F8C29|add     esp, 4
005F8C2C|cmp     ecx, ebx
005F8C2E|jb      short loc_5F8C35
005F8C30|mov     eax, [eax+4]
005F8C33|jmp     short loc_5F8C38
005F8C35|add     eax, 4
005F8C38|push    eax; String
005F8C39|call    _atof
005F8C3E|mov     eax, [esp+5A4h+var_58C]
005F8C42|add     esp, 4
005F8C45|fstp    dword ptr [eax+20h]
005F8C48|lea     ecx, [esp+5A0h+var_220]; void *
005F8C4F|call    sub_4018E0
005F8C54|mov     eax, [ebp+20h]
005F8C57|inc     esi
005F8C58|cmp     esi, eax
005F8C5A|jnb     loc_5F8E6C
005F8C60|xor     edi, edi
005F8C62|mov     ecx, [ebp+esi*8+24h]
005F8C66|push    offset aDiry_0; "diry"
005F8C6B|push    ecx; String1
005F8C6C|call    __stricmp
005F8C71|add     esp, 8
005F8C74|test    eax, eax
005F8C76|jnz     short loc_5F8CC5
005F8C78|mov     ecx, [ebp+esi*8+28h]
005F8C7C|lea     edx, [esp+5A0h+var_300]
005F8C83|push    edx
005F8C84|call    sub_6E91B0
005F8C89|mov     ecx, [eax+18h]
005F8C8C|add     esp, 4
005F8C8F|cmp     ecx, ebx
005F8C91|jb      short loc_5F8C98
005F8C93|mov     eax, [eax+4]
005F8C96|jmp     short loc_5F8C9B
005F8C98|add     eax, 4
005F8C9B|push    eax; String
005F8C9C|call    _atof
005F8CA1|mov     eax, [esp+5A4h+var_58C]
005F8CA5|add     esp, 4
005F8CA8|fstp    dword ptr [eax+24h]
005F8CAB|lea     ecx, [esp+5A0h+var_300]; void *
005F8CB2|call    sub_4018E0
005F8CB7|mov     eax, [ebp+20h]
005F8CBA|inc     esi
005F8CBB|cmp     esi, eax
005F8CBD|jnb     loc_5F8E6C
005F8CC3|xor     edi, edi
005F8CC5|mov     ecx, [ebp+esi*8+24h]
005F8CC9|push    offset aDirz; "dirz"
005F8CCE|push    ecx; String1
005F8CCF|call    __stricmp
005F8CD4|add     esp, 8
005F8CD7|test    eax, eax
005F8CD9|jnz     short loc_5F8D20
005F8CDB|mov     ecx, [ebp+esi*8+28h]
005F8CDF|lea     edx, [esp+5A0h+var_290]
005F8CE6|push    edx
005F8CE7|call    sub_6E91B0
005F8CEC|add     esp, 4
005F8CEF|mov     ecx, eax
005F8CF1|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
005F8CF6|push    eax; String
005F8CF7|call    _atof
005F8CFC|mov     eax, [esp+5A4h+var_58C]
005F8D00|add     esp, 4
005F8D03|fstp    dword ptr [eax+28h]
005F8D06|lea     ecx, [esp+5A0h+var_290]; void *
005F8D0D|call    sub_4018E0
005F8D12|mov     eax, [ebp+20h]
005F8D15|inc     esi
005F8D16|cmp     esi, eax
005F8D18|jnb     loc_5F8E6C
005F8D1E|xor     edi, edi
005F8D20|mov     eax, [esp+5A0h+var_588]
005F8D24|test    eax, eax
005F8D26|jz      loc_5F8E41
005F8D2C|mov     ecx, [ebp+esi*8+24h]
005F8D30|push    offset aDirx_0; "dirx"
005F8D35|push    ecx; String1
005F8D36|call    __stricmp
005F8D3B|add     esp, 8
005F8D3E|test    eax, eax
005F8D40|jnz     short loc_5F8D8F
005F8D42|mov     ecx, [ebp+esi*8+28h]
005F8D46|lea     edx, [esp+5A0h+var_338]
005F8D4D|push    edx
005F8D4E|call    sub_6E91B0
005F8D53|mov     ecx, [eax+18h]
005F8D56|add     esp, 4
005F8D59|cmp     ecx, ebx
005F8D5B|jb      short loc_5F8D62
005F8D5D|mov     eax, [eax+4]
005F8D60|jmp     short loc_5F8D65
005F8D62|add     eax, 4
005F8D65|push    eax; String
005F8D66|call    _atof
005F8D6B|mov     eax, [esp+5A4h+var_588]
005F8D6F|add     esp, 4
005F8D72|fstp    dword ptr [eax+20h]
005F8D75|lea     ecx, [esp+5A0h+var_338]; void *
005F8D7C|call    sub_4018E0
005F8D81|mov     eax, [ebp+20h]
005F8D84|inc     esi
005F8D85|cmp     esi, eax
005F8D87|jnb     loc_5F8E6C
005F8D8D|xor     edi, edi
005F8D8F|mov     ecx, [ebp+esi*8+24h]
005F8D93|push    offset aDiry_0; "diry"
005F8D98|push    ecx; String1
005F8D99|call    __stricmp
005F8D9E|add     esp, 8
005F8DA1|test    eax, eax
005F8DA3|jnz     short loc_5F8DEA
005F8DA5|mov     ecx, [ebp+esi*8+28h]
005F8DA9|lea     edx, [esp+5A0h+var_38C]
005F8DB0|push    edx
005F8DB1|call    sub_6E91B0
005F8DB6|add     esp, 4
005F8DB9|mov     ecx, eax
005F8DBB|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
005F8DC0|push    eax; String
005F8DC1|call    _atof
005F8DC6|mov     eax, [esp+5A4h+var_588]
005F8DCA|add     esp, 4
005F8DCD|fstp    dword ptr [eax+24h]
005F8DD0|lea     ecx, [esp+5A0h+var_38C]; void *
005F8DD7|call    sub_4018E0
005F8DDC|mov     eax, [ebp+20h]
005F8DDF|inc     esi
005F8DE0|cmp     esi, eax
005F8DE2|jnb     loc_5F8E6C
005F8DE8|xor     edi, edi
005F8DEA|mov     ecx, [ebp+esi*8+24h]
005F8DEE|push    offset aDirz; "dirz"
005F8DF3|push    ecx; String1
005F8DF4|call    __stricmp
005F8DF9|add     esp, 8
005F8DFC|test    eax, eax
005F8DFE|jnz     short loc_5F8E41
005F8E00|mov     ecx, [ebp+esi*8+28h]
005F8E04|lea     edx, [esp+5A0h+var_28]
005F8E0B|push    edx
005F8E0C|call    sub_6E91B0
005F8E11|add     esp, 4
005F8E14|mov     ecx, eax
005F8E16|call    unknown_libname_2; Microsoft VisualC 2-14/net runtime
005F8E1B|push    eax; String
005F8E1C|call    _atof
005F8E21|mov     eax, [esp+5A4h+var_588]
005F8E25|add     esp, 4
005F8E28|fstp    dword ptr [eax+28h]
005F8E2B|lea     ecx, [esp+5A0h+var_28]; void *
005F8E32|call    sub_4018E0
005F8E37|mov     eax, [ebp+20h]
005F8E3A|inc     esi
005F8E3B|cmp     esi, eax
005F8E3D|jnb     short loc_5F8E6C
005F8E3F|xor     edi, edi
005F8E41|mov     eax, [ebp+20h]
005F8E44|add     esi, edi
005F8E46|cmp     esi, eax
005F8E48|jb      loc_5F8260
005F8E4E|jmp     short loc_5F8E6C
005F8E50|cmp     eax, ebx
005F8E52|jb      short loc_5F8E6C
005F8E54|mov     ecx, [esp+5A0h+var_534]
005F8E58|push    ecx
005F8E59|jmp     short loc_5F8E64
005F8E5B|cmp     eax, ebx
005F8E5D|jb      short loc_5F8E6C
005F8E5F|mov     edx, [esp+5A0h+var_550]
005F8E63|push    edx; Block
005F8E64|call    j__free
005F8E69|add     esp, 4
005F8E6C|mov     ebp, [esp+5A0h+var_558]
005F8E70|mov     esi, [ebp+18h]
005F8E73|mov     ecx, [esi+4]
005F8E76|add     ebp, 14h
005F8E79|lea     eax, [esp+5A0h+var_590]
005F8E7D|push    eax
005F8E7E|push    ecx
005F8E7F|push    esi
005F8E80|call    sub_444C10
005F8E85|mov     ecx, 1
005F8E8A|mov     edx, ebp
005F8E8C|mov     edi, eax
005F8E8E|call    sub_697A80
005F8E93|mov     ecx, [esp+5A0h+var_590]
005F8E97|mov     [esi+4], edi
005F8E9A|mov     edx, [edi+4]
005F8E9D|mov     [edx], edi
005F8E9F|mov     eax, [ecx]
005F8EA1|call    dword ptr [eax]
005F8EA3|mov     ecx, [esp+5A0h+var_C]
005F8EAA|pop     edi
005F8EAB|pop     esi
005F8EAC|pop     ebp
005F8EAD|xor     eax, eax
005F8EAF|pop     ebx
005F8EB0|mov     large fs:0, ecx
005F8EB7|add     esp, 590h
005F8EBD|retn    8
