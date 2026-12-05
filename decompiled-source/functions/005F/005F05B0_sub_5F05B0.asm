005F05B0|push    0FFFFFFFFh
005F05B2|push    offset SEH_5F08A0
005F05B7|mov     eax, large fs:0
005F05BD|push    eax
005F05BE|mov     large fs:0, esp
005F05C5|push    ecx
005F05C6|push    ebx
005F05C7|mov     ebx, [esp+14h+arg_0]
005F05CB|xor     eax, eax
005F05CD|cmp     ecx, eax
005F05CF|push    esi
005F05D0|push    edi
005F05D1|jz      short loc_5F05E4
005F05D3|mov     dword ptr [ebx+4], offset unk_7D5020
005F05DA|mov     dword ptr [ebx+0A8h], offset off_7B7CD4
005F05E4|mov     ecx, [ebx+4]
005F05E7|mov     dword ptr [ebx], offset off_7D0D88
005F05ED|mov     edx, [ecx+4]
005F05F0|mov     dword ptr [edx+ebx+4], offset off_7D0D80
005F05F8|mov     ecx, [ebx+4]
005F05FB|mov     ecx, [ecx+4]
005F05FE|lea     edx, [ecx-58h]
005F0601|mov     [ecx+ebx], edx
005F0604|mov     [ebx+8], eax
005F0607|mov     [ebx+0Ch], eax
005F060A|or      ecx, 0FFFFFFFFh
005F060D|mov     [ebx+10h], ecx
005F0610|mov     [ebx+14h], ecx
005F0613|mov     [ebx+30h], eax
005F0616|mov     [ebx+34h], eax
005F0619|mov     [ebx+38h], eax
005F061C|mov     [ebx+4Ch], eax
005F061F|mov     [ebx+3Ch], eax
005F0622|mov     [ebx+40h], eax
005F0625|mov     [ebx+44h], eax
005F0628|mov     [ebx+48h], eax
005F062B|mov     [ebx+50h], al
005F062E|mov     byte ptr [ebx+51h], 64h ; 'd'
005F0632|mov     [ebx+2Ch], al
005F0635|mov     [esp+1Ch+var_4], eax
005F0639|mov     ecx, [ebx+4]
005F063C|mov     dword ptr [ebx], offset off_7D0F8C
005F0642|mov     edx, [ecx+4]
005F0645|mov     dword ptr [edx+ebx+4], offset off_7D0F84
005F064D|mov     ecx, [ebx+4]
005F0650|mov     ecx, [ecx+4]
005F0653|lea     edx, [ecx-0A4h]
005F0659|mov     [ecx+ebx], edx
005F065C|push    eax
005F065D|lea     esi, [ebx+84h]
005F0663|mov     ecx, 640h
005F0668|call    sub_5E7D80
005F066D|mov     esi, ebx
005F066F|call    sub_5F09A0
005F0674|lea     eax, [esp+1Ch+var_10]
005F0678|push    eax
005F0679|push    41h ; 'A'
005F067B|push    offset aAssetsInterfac_14; "Assets/Interface/HealthBars/Unit/empty."...
005F0680|call    off_80D7A0
005F0686|mov     esi, eax
005F0688|add     esp, 0Ch
005F068B|test    esi, esi
005F068D|jz      short loc_5F06AC
005F068F|push    0
005F0691|lea     ecx, [esp+20h+var_10]
005F0695|push    ecx
005F0696|push    esi
005F0697|call    sub_69BF10
005F069C|mov     edx, [esi]
005F069E|add     esp, 0Ch
005F06A1|push    1
005F06A3|mov     ecx, esi
005F06A5|mov     edi, eax
005F06A7|call    dword ptr [edx+8]
005F06AA|mov     eax, edi
005F06AC|mov     [ebx+58h], eax
005F06AF|lea     eax, [esp+1Ch+var_10]
005F06B3|push    eax
005F06B4|push    41h ; 'A'
005F06B6|push    offset aAssetsInterfac_15; "Assets/Interface/HealthBars/Unit/red.bm"...
005F06BB|call    off_80D7A0
005F06C1|mov     esi, eax
005F06C3|add     esp, 0Ch
005F06C6|test    esi, esi
005F06C8|jz      short loc_5F06E7
005F06CA|push    0
005F06CC|lea     ecx, [esp+20h+var_10]
005F06D0|push    ecx
005F06D1|push    esi
005F06D2|call    sub_69BF10
005F06D7|mov     edx, [esi]
005F06D9|add     esp, 0Ch
005F06DC|push    1
005F06DE|mov     ecx, esi
005F06E0|mov     edi, eax
005F06E2|call    dword ptr [edx+8]
005F06E5|mov     eax, edi
005F06E7|mov     [ebx+5Ch], eax
005F06EA|lea     eax, [esp+1Ch+var_10]
005F06EE|push    eax
005F06EF|push    41h ; 'A'
005F06F1|push    offset aAssetsInterfac_16; "Assets/Interface/HealthBars/Unit/yellow"...
005F06F6|call    off_80D7A0
005F06FC|mov     esi, eax
005F06FE|add     esp, 0Ch
005F0701|test    esi, esi
005F0703|jz      short loc_5F0722
005F0705|push    0
005F0707|lea     ecx, [esp+20h+var_10]
005F070B|push    ecx
005F070C|push    esi
005F070D|call    sub_69BF10
005F0712|mov     edx, [esi]
005F0714|add     esp, 0Ch
005F0717|push    1
005F0719|mov     ecx, esi
005F071B|mov     edi, eax
005F071D|call    dword ptr [edx+8]
005F0720|mov     eax, edi
005F0722|mov     [ebx+60h], eax
005F0725|lea     eax, [esp+1Ch+var_10]
005F0729|push    eax
005F072A|push    41h ; 'A'
005F072C|push    offset aAssetsInterfac_17; "Assets/Interface/HealthBars/Unit/green."...
005F0731|call    off_80D7A0
005F0737|mov     esi, eax
005F0739|add     esp, 0Ch
005F073C|test    esi, esi
005F073E|jz      short loc_5F075D
005F0740|push    0
005F0742|lea     ecx, [esp+20h+var_10]
005F0746|push    ecx
005F0747|push    esi
005F0748|call    sub_69BF10
005F074D|mov     edx, [esi]
005F074F|add     esp, 0Ch
005F0752|push    1
005F0754|mov     ecx, esi
005F0756|mov     edi, eax
005F0758|call    dword ptr [edx+8]
005F075B|mov     eax, edi
005F075D|mov     [ebx+64h], eax
005F0760|lea     eax, [esp+1Ch+var_10]
005F0764|push    eax
005F0765|push    41h ; 'A'
005F0767|push    offset aAssetsInterfac_18; "Assets/Interface/HealthBars/Hero/empty."...
005F076C|call    off_80D7A0
005F0772|mov     esi, eax
005F0774|add     esp, 0Ch
005F0777|test    esi, esi
005F0779|jz      short loc_5F0798
005F077B|push    0
005F077D|lea     ecx, [esp+20h+var_10]
005F0781|push    ecx
005F0782|push    esi
005F0783|call    sub_69BF10
005F0788|mov     edx, [esi]
005F078A|add     esp, 0Ch
005F078D|push    1
005F078F|mov     ecx, esi
005F0791|mov     edi, eax
005F0793|call    dword ptr [edx+8]
005F0796|mov     eax, edi
005F0798|mov     [ebx+68h], eax
005F079B|lea     eax, [esp+1Ch+var_10]
005F079F|push    eax
005F07A0|push    41h ; 'A'
005F07A2|push    offset aAssetsInterfac_19; "Assets/Interface/HealthBars/Hero/red.bm"...
005F07A7|call    off_80D7A0
005F07AD|mov     esi, eax
005F07AF|add     esp, 0Ch
005F07B2|test    esi, esi
005F07B4|jz      short loc_5F07D3
005F07B6|push    0
005F07B8|lea     ecx, [esp+20h+var_10]
005F07BC|push    ecx
005F07BD|push    esi
005F07BE|call    sub_69BF10
005F07C3|mov     edx, [esi]
005F07C5|add     esp, 0Ch
005F07C8|push    1
005F07CA|mov     ecx, esi
005F07CC|mov     edi, eax
005F07CE|call    dword ptr [edx+8]
005F07D1|mov     eax, edi
005F07D3|mov     [ebx+6Ch], eax
005F07D6|lea     eax, [esp+1Ch+var_10]
005F07DA|push    eax
005F07DB|push    41h ; 'A'
005F07DD|push    offset aAssetsInterfac_20; "Assets/Interface/HealthBars/Hero/yellow"...
005F07E2|call    off_80D7A0
005F07E8|mov     esi, eax
005F07EA|add     esp, 0Ch
005F07ED|test    esi, esi
005F07EF|jz      short loc_5F080E
005F07F1|push    0
005F07F3|lea     ecx, [esp+20h+var_10]
005F07F7|push    ecx
005F07F8|push    esi
005F07F9|call    sub_69BF10
005F07FE|mov     edx, [esi]
005F0800|add     esp, 0Ch
005F0803|push    1
005F0805|mov     ecx, esi
005F0807|mov     edi, eax
005F0809|call    dword ptr [edx+8]
005F080C|mov     eax, edi
005F080E|mov     [ebx+70h], eax
005F0811|lea     eax, [esp+1Ch+var_10]
005F0815|push    eax
005F0816|push    41h ; 'A'
005F0818|push    offset aAssetsInterfac_21; "Assets/Interface/HealthBars/Hero/green."...
005F081D|call    off_80D7A0
005F0823|mov     esi, eax
005F0825|add     esp, 0Ch
005F0828|test    esi, esi
005F082A|jnz     short loc_5F0830
005F082C|xor     edi, edi
005F082E|jmp     short loc_5F084B
005F0830|push    0
005F0832|lea     ecx, [esp+20h+var_10]
005F0836|push    ecx
005F0837|push    esi
005F0838|call    sub_69BF10
005F083D|mov     edx, [esi]
005F083F|add     esp, 0Ch
005F0842|push    1
005F0844|mov     ecx, esi
005F0846|mov     edi, eax
005F0848|call    dword ptr [edx+8]
005F084B|mov     ecx, [esp+1Ch+var_C]
005F084F|mov     [ebx+74h], edi
005F0852|pop     edi
005F0853|mov     dword ptr [ebx+78h], 3
005F085A|mov     dword ptr [ebx+7Ch], 0Eh
005F0861|mov     dword ptr [ebx+80h], 0FF00FFh
005F086B|pop     esi
005F086C|mov     eax, ebx
005F086E|pop     ebx
005F086F|mov     large fs:0, ecx
005F0876|add     esp, 10h
005F0879|retn    4
