0049AE40|push    0FFFFFFFFh
0049AE42|push    offset SEH_49AE40
0049AE47|mov     eax, large fs:0
0049AE4D|push    eax
0049AE4E|mov     large fs:0, esp
0049AE55|sub     esp, 0C64h
0049AE5B|push    ebp
0049AE5C|push    esi
0049AE5D|push    edi
0049AE5E|mov     eax, 5
0049AE63|mov     ecx, offset aBfhp_0; ".bfhp"
0049AE68|lea     edx, [esp+0C7Ch+arg_0]
0049AE6F|mov     [esp+0C7Ch+var_4], 0
0049AE7A|call    sub_405520
0049AE7F|mov     eax, [esp+0C7Ch+arg_18]
0049AE86|mov     ebp, 10h
0049AE8B|cmp     eax, ebp
0049AE8D|mov     eax, [esp+0C7Ch+Block]
0049AE94|jnb     short loc_49AE9D
0049AE96|lea     eax, [esp+0C7Ch+Block]
0049AE9D|lea     ecx, [esp+0C7Ch+var_C70]
0049AEA1|push    ecx
0049AEA2|push    41h ; 'A'
0049AEA4|push    eax
0049AEA5|call    off_80D7A0
0049AEAB|mov     edi, eax
0049AEAD|mov     eax, [esp+0C88h+var_C70]
0049AEB1|add     esp, 0Ch
0049AEB4|test    eax, eax
0049AEB6|jz      short loc_49AEF1
0049AEB8|mov     esi, eax
0049AEBA|cmp     [esp+0C7Ch+arg_18], ebp
0049AEC1|jb      loc_49AF5E
0049AEC7|mov     edx, [esp+0C7Ch+Block]
0049AECE|push    edx; Block
0049AECF|call    j__free
0049AED4|add     esp, 4
0049AED7|mov     eax, esi
0049AED9|mov     ecx, [esp+0C7Ch+var_C]
0049AEE0|mov     large fs:0, ecx
0049AEE7|pop     edi
0049AEE8|pop     esi
0049AEE9|pop     ebp
0049AEEA|add     esp, 0C70h
0049AEF0|retn
0049AEF1|push    68h ; 'h'; Size
0049AEF3|call    ??2@YAPAXI@Z; operator new(uint)
0049AEF8|add     esp, 4
0049AEFB|mov     [esp+0C7Ch+var_C58], eax
0049AEFF|test    eax, eax
0049AF01|mov     byte ptr [esp+0C7Ch+var_4], 1
0049AF09|jz      short loc_49AF1B
0049AF0B|push    1
0049AF0D|push    eax
0049AF0E|mov     dl, 1
0049AF10|xor     ecx, ecx
0049AF12|call    sub_6C5540
0049AF17|mov     esi, eax
0049AF19|jmp     short loc_49AF1D
0049AF1B|xor     esi, esi
0049AF1D|push    edi
0049AF1E|mov     byte ptr [esp+0C80h+var_4], 0
0049AF26|call    sub_6C58B0
0049AF2B|test    eax, eax
0049AF2D|mov     [esp+0C7Ch+var_C70], eax
0049AF31|jz      short loc_49AF78
0049AF33|test    esi, esi
0049AF35|jz      short loc_49AF43
0049AF37|mov     eax, [esi]
0049AF39|push    1
0049AF3B|mov     ecx, esi
0049AF3D|call    dword ptr [eax]
0049AF3F|mov     eax, [esp+0C7Ch+var_C70]
0049AF43|mov     esi, eax
0049AF45|cmp     [esp+0C7Ch+arg_18], ebp
0049AF4C|jb      short loc_49AF5E
0049AF4E|mov     ecx, [esp+0C7Ch+Block]
0049AF55|push    ecx; Block
0049AF56|call    j__free
0049AF5B|add     esp, 4
0049AF5E|mov     eax, esi
0049AF60|mov     ecx, [esp+0C7Ch+var_C]
0049AF67|mov     large fs:0, ecx
0049AF6E|pop     edi
0049AF6F|pop     esi
0049AF70|pop     ebp
0049AF71|add     esp, 0C70h
0049AF77|retn
0049AF78|push    18h; Size
0049AF7A|call    ??2@YAPAXI@Z; operator new(uint)
0049AF7F|add     esp, 4
0049AF82|mov     [esp+0C7Ch+var_C58], eax
0049AF86|test    eax, eax
0049AF88|mov     byte ptr [esp+0C7Ch+var_4], 2
0049AF90|jz      short loc_49AF9C
0049AF92|push    eax
0049AF93|mov     ecx, esi
0049AF95|call    sub_6AE740
0049AF9A|jmp     short loc_49AF9E
0049AF9C|xor     eax, eax
0049AF9E|push    0
0049AFA0|push    eax
0049AFA1|push    offset aTemp2398; "Temp2398"
0049AFA6|mov     byte ptr [esp+0C88h+var_4], 0
0049AFAE|call    sub_6A7250
0049AFB3|lea     edx, [esp+0C88h+var_C6C]
0049AFB7|push    offset aCurrentgameMap_0; "CurrentGame/Maps/"
0049AFBC|push    edx
0049AFBD|call    off_80D7AC
0049AFC3|add     esp, 14h
0049AFC6|test    eax, eax
0049AFC8|mov     [esp+0C7Ch+var_C70], eax
0049AFCC|jz      short loc_49B012
0049AFCE|push    offset aTemp2398; "Temp2398"
0049AFD3|call    sub_6A7390
0049AFD8|add     esp, 4
0049AFDB|test    eax, eax
0049AFDD|jz      short loc_49AFE8
0049AFDF|mov     edx, [eax]
0049AFE1|push    1
0049AFE3|mov     ecx, eax
0049AFE5|call    dword ptr [edx+8]
0049AFE8|mov     esi, [esp+0C7Ch+var_C70]
0049AFEC|lea     ecx, [esp+0C7Ch+arg_0]; void *
0049AFF3|call    sub_4018E0
0049AFF8|mov     eax, esi
0049AFFA|mov     ecx, [esp+0C7Ch+var_C]
0049B001|mov     large fs:0, ecx
0049B008|pop     edi
0049B009|pop     esi
0049B00A|pop     ebp
0049B00B|add     esp, 0C70h
0049B011|retn
0049B012|xor     ebp, ebp
0049B014|test    [esp+0C7Ch+var_C60], 10h
0049B019|jz      short loc_49B02E
0049B01B|mov     eax, [esp+0C7Ch+String]
0049B01F|push    eax; String
0049B020|call    _atol
0049B025|add     esp, 4
0049B028|cmp     ebp, eax
0049B02A|jge     short loc_49B02E
0049B02C|mov     ebp, eax
0049B02E|lea     ecx, [esp+0C7Ch+var_C6C]
0049B032|push    ecx
0049B033|call    off_80D7B0
0049B039|add     esp, 4
0049B03C|test    eax, eax
0049B03E|mov     [esp+0C7Ch+var_C70], eax
0049B042|jz      short loc_49B014
0049B044|lea     edx, [esp+0C7Ch+var_C6C]
0049B048|push    edx
0049B049|call    off_80D7B4
0049B04F|mov     eax, [esp+0C80h+arg_1C]
0049B056|mov     ecx, [esp+0C80h+arg_20]
0049B05D|inc     ebp
0049B05E|lea     edx, [esp+0C80h+var_C6C]
0049B062|push    offset aTemp2398Maps; "Temp2398/Maps"
0049B067|mov     [eax], ebp
0049B069|push    edx
0049B06A|mov     [ecx], ebp
0049B06C|call    off_80D7AC
0049B072|add     esp, 0Ch
0049B075|test    eax, eax
0049B077|mov     [esp+0C7Ch+var_C70], eax
0049B07B|jz      short loc_49B0C1
0049B07D|push    offset aTemp2398; "Temp2398"
0049B082|call    sub_6A7390
0049B087|add     esp, 4
0049B08A|test    eax, eax
0049B08C|jz      short loc_49B097
0049B08E|mov     edx, [eax]
0049B090|push    1
0049B092|mov     ecx, eax
0049B094|call    dword ptr [edx+8]
0049B097|mov     esi, [esp+0C7Ch+var_C70]
0049B09B|lea     ecx, [esp+0C7Ch+arg_0]; void *
0049B0A2|call    sub_4018E0
0049B0A7|mov     eax, esi
0049B0A9|mov     ecx, [esp+0C7Ch+var_C]
0049B0B0|mov     large fs:0, ecx
0049B0B7|pop     edi
0049B0B8|pop     esi
0049B0B9|pop     ebp
0049B0BA|add     esp, 0C70h
0049B0C0|retn
0049B0C1|test    [esp+0C7Ch+var_C60], 10h
0049B0C6|jz      loc_49B178
0049B0CC|mov     eax, [esp+0C7Ch+String]
0049B0D0|push    eax
0049B0D1|lea     ecx, [esp+0C80h+Buffer]
0049B0D5|push    offset aTemp2398MapsS; "Temp2398/Maps/%s"
0049B0DA|push    ecx; Buffer
0049B0DB|call    _sprintf
0049B0E0|push    ebp
0049B0E1|lea     edx, [esp+0C8Ch+var_C54]
0049B0E5|push    offset off_7D3B10; Format
0049B0EA|push    edx; Buffer
0049B0EB|call    _sprintf
0049B0F0|lea     eax, [esp+0C94h+var_C54]
0049B0F4|push    eax
0049B0F5|push    offset aCurrentgameMap_0; "CurrentGame/Maps/"
0049B0FA|lea     ecx, [esp+0C9Ch+var_814]
0049B101|push    offset aSS_0; "%s%s"
0049B106|push    ecx; Buffer
0049B107|call    _sprintf
0049B10C|add     esp, 28h
0049B10F|lea     edx, [esp+0C7Ch+var_814]
0049B116|call    sub_6A28F0
0049B11B|test    eax, eax
0049B11D|jz      short loc_49B127
0049B11F|cmp     eax, off_80D828; "ALREADYEXISTS"
0049B125|jnz     short loc_49B166
0049B127|lea     edx, [esp+0C7Ch+var_814]
0049B12E|lea     ecx, [esp+0C7Ch+Buffer]
0049B132|lea     esi, [esp+0C7Ch+var_414]
0049B139|call    sub_6A2840
0049B13E|push    0FFFFFFFFh
0049B140|push    1
0049B142|sub     esp, 408h
0049B148|lea     edx, [esp+108Ch+Buffer]
0049B14F|mov     esi, eax
0049B151|mov     edi, esp
0049B153|mov     ecx, 102h
0049B158|push    edx
0049B159|rep movsd
0049B15B|call    sub_6A29D0
0049B160|add     esp, 414h
0049B166|test    eax, eax
0049B168|mov     [esp+0C7Ch+var_C70], eax
0049B16C|jnz     short loc_49B1DD
0049B16E|mov     eax, [esp+0C7Ch+arg_20]
0049B175|mov     [eax], ebp
0049B177|inc     ebp
0049B178|lea     ecx, [esp+0C7Ch+var_C6C]
0049B17C|push    ecx
0049B17D|call    off_80D7B0
0049B183|add     esp, 4
0049B186|test    eax, eax
0049B188|mov     [esp+0C7Ch+var_C70], eax
0049B18C|jz      loc_49B0C1
0049B192|lea     eax, [esp+0C7Ch+var_C6C]
0049B196|push    eax
0049B197|call    off_80D7B4
0049B19D|push    offset aTemp2398; "Temp2398"
0049B1A2|call    sub_6A7390
0049B1A7|add     esp, 8
0049B1AA|test    eax, eax
0049B1AC|jz      short loc_49B1B7
0049B1AE|mov     edx, [eax]
0049B1B0|push    1
0049B1B2|mov     ecx, eax
0049B1B4|call    dword ptr [edx+8]
0049B1B7|lea     ecx, [esp+0C7Ch+arg_0]; void *
0049B1BE|call    sub_4018E0
0049B1C3|xor     eax, eax
0049B1C5|mov     ecx, [esp+0C7Ch+var_C]
0049B1CC|mov     large fs:0, ecx
0049B1D3|pop     edi
0049B1D4|pop     esi
0049B1D5|pop     ebp
0049B1D6|add     esp, 0C70h
0049B1DC|retn
0049B1DD|lea     edx, [esp+0C7Ch+var_C6C]
0049B1E1|push    edx
0049B1E2|call    off_80D7B4
0049B1E8|push    offset aTemp2398; "Temp2398"
0049B1ED|call    sub_6A7390
0049B1F2|add     esp, 8
0049B1F5|test    eax, eax
0049B1F7|jz      short loc_49B202
0049B1F9|mov     edx, [eax]
0049B1FB|push    1
0049B1FD|mov     ecx, eax
0049B1FF|call    dword ptr [edx+8]
0049B202|mov     esi, [esp+0C7Ch+var_C70]
0049B206|lea     ecx, [esp+0C7Ch+arg_0]; void *
0049B20D|call    sub_4018E0
0049B212|mov     ecx, [esp+0C7Ch+var_C]
0049B219|pop     edi
0049B21A|mov     eax, esi
0049B21C|pop     esi
0049B21D|mov     large fs:0, ecx
0049B224|pop     ebp
0049B225|add     esp, 0C70h
0049B22B|retn
