0049F180|push    0FFFFFFFFh
0049F182|push    offset SEH_49F180
0049F187|mov     eax, large fs:0
0049F18D|push    eax
0049F18E|mov     large fs:0, esp
0049F195|sub     esp, 700h
0049F19B|push    ebx
0049F19C|push    ebp
0049F19D|xor     ebx, ebx
0049F19F|push    esi
0049F1A0|xor     ebp, ebp
0049F1A2|push    edi
0049F1A3|mov     [esp+71Ch+var_70C], ebp
0049F1A7|jmp     short loc_49F1B0
0049F1A9|align 10h
0049F1B0|mov     edi, [esp+71Ch+arg_0]
0049F1B7|mov     eax, [edi+44h]
0049F1BA|mov     edx, [eax+0C0h]
0049F1C0|add     eax, 0BCh
0049F1C5|cmp     edx, ebx
0049F1C7|jnz     short loc_49F1CD
0049F1C9|xor     eax, eax
0049F1CB|jmp     short loc_49F1E5
0049F1CD|mov     ecx, [eax+8]
0049F1D0|sub     ecx, edx
0049F1D2|mov     eax, 92492493h
0049F1D7|imul    ecx
0049F1D9|add     edx, ecx
0049F1DB|sar     edx, 4
0049F1DE|mov     eax, edx
0049F1E0|shr     eax, 1Fh
0049F1E3|add     eax, edx
0049F1E5|sub     esp, 10h
0049F1E8|mov     ecx, esp
0049F1EA|mov     [ecx+4], ebx
0049F1ED|mov     [ecx+8], ebx
0049F1F0|mov     [ecx+0Ch], ebx
0049F1F3|mov     ecx, ebp
0049F1F5|shl     ecx, 4
0049F1F8|add     ecx, edi
0049F1FA|mov     [esp+72Ch+var_704], esp
0049F1FE|push    eax; int
0049F1FF|lea     esi, [ecx+48h]
0049F202|mov     [esp+730h+var_6D8], ecx
0049F206|call    sub_4A1F70
0049F20B|xor     esi, esi
0049F20D|mov     [esp+71Ch+var_700], ebx
0049F211|mov     eax, [edi+44h]
0049F214|mov     edx, [eax+0C0h]
0049F21A|add     eax, 0BCh
0049F21F|cmp     edx, ebx
0049F221|jz      loc_49F49B
0049F227|mov     ecx, [eax+8]
0049F22A|sub     ecx, edx
0049F22C|mov     eax, 92492493h
0049F231|imul    ecx
0049F233|add     edx, ecx
0049F235|sar     edx, 4
0049F238|mov     eax, edx
0049F23A|shr     eax, 1Fh
0049F23D|add     eax, edx
0049F23F|cmp     esi, eax
0049F241|jnb     loc_49F49B
0049F247|lea     eax, [esi+1]
0049F24A|push    eax
0049F24B|lea     edx, [ebp+1]
0049F24E|push    edx
0049F24F|mov     [esp+724h+var_704], eax
0049F253|mov     eax, [esp+724h+arg_4]
0049F25A|push    eax
0049F25B|lea     ecx, [esp+728h+Buffer]
0049F262|push    offset aSDirUSetU; "%s/Dir%u/Set%u"
0049F267|push    ecx; Buffer
0049F268|call    _sprintf
0049F26D|add     esp, 14h
0049F270|push    10h
0049F272|lea     edx, [esp+720h+Buffer]
0049F279|push    edx
0049F27A|xor     cl, cl
0049F27C|mov     edx, offset asc_7C03EC; "*.*"
0049F281|lea     esi, [esp+724h+var_6A0]
0049F288|call    sub_6AA5F0
0049F28D|mov     [esp+71Ch+var_4], ebx
0049F294|mov     eax, dword_853260
0049F299|mov     esi, dword_A6F008[ebp*8]
0049F2A0|mov     edi, dword_A6F004[ebp*8]
0049F2A7|imul    esi, eax
0049F2AA|mov     ecx, dword_A6F004[ebp*8]
0049F2B1|imul    edi, eax
0049F2B4|mov     eax, dword_A6F008[ebp*8]
0049F2BB|neg     eax
0049F2BD|neg     ecx
0049F2BF|mov     edx, eax
0049F2C1|imul    ecx, ecx
0049F2C4|imul    edx, eax
0049F2C7|add     ecx, edx
0049F2C9|call    sub_6019C0
0049F2CE|mov     ecx, eax
0049F2D0|mov     eax, esi
0049F2D2|cdq
0049F2D3|idiv    ecx
0049F2D5|mov     [esp+71Ch+var_6D4], eax
0049F2D9|mov     eax, edi
0049F2DB|cdq
0049F2DC|idiv    ecx
0049F2DE|mov     [esp+71Ch+var_6A8], eax
0049F2E2|cmp     [esp+71Ch+var_41C], bl
0049F2E9|jz      loc_49F46C
0049F2EF|mov     [esp+71Ch+var_6F8], ebx
0049F2F3|mov     [esp+71Ch+var_6FC], ebx
0049F2F7|jmp     short loc_49F300
0049F2F9|align 10h
0049F300|push    ebx
0049F301|lea     eax, [esp+720h+Str]
0049F308|push    41h ; 'A'
0049F30A|push    eax
0049F30B|call    off_80D7A0
0049F311|mov     esi, eax
0049F313|add     esp, 0Ch
0049F316|cmp     esi, ebx
0049F318|jz      loc_49F456
0049F31E|push    ebx
0049F31F|push    ebx
0049F320|push    esi
0049F321|call    sub_69BF10
0049F326|mov     edx, [esi]
0049F328|add     esp, 0Ch
0049F32B|push    1
0049F32D|mov     ecx, esi
0049F32F|mov     ebp, eax
0049F331|call    dword ptr [edx+8]
0049F334|cmp     ebp, ebx
0049F336|jz      loc_49F452
0049F33C|mov     eax, [esp+71Ch+var_6D4]
0049F340|mov     ecx, [esp+71Ch+var_6FC]
0049F344|add     ecx, eax
0049F346|mov     eax, [esp+71Ch+var_6F8]
0049F34A|mov     [esp+71Ch+var_6FC], ecx
0049F34E|mov     ecx, [esp+71Ch+var_6A8]
0049F352|lea     edx, [esp+71Ch+Str]
0049F359|add     eax, ecx
0049F35B|push    2Fh ; '/'; Ch
0049F35D|push    edx; Str
0049F35E|mov     [esp+724h+var_6F8], eax
0049F362|call    _strrchr
0049F367|mov     esi, eax
0049F369|add     esp, 8
0049F36C|inc     esi
0049F36D|mov     eax, esi
0049F36F|lea     edi, [eax+1]
0049F372|mov     cl, [eax]
0049F374|inc     eax
0049F375|cmp     cl, bl
0049F377|jnz     short loc_49F372
0049F379|sub     eax, edi
0049F37B|mov     edi, eax
0049F37D|mov     al, [edi+esi-4]
0049F381|mov     [edi+esi-4], bl
0049F385|mov     byte ptr [esp+71Ch+var_708+3], al
0049F389|mov     [esp+71Ch+var_6B0], 0Fh
0049F391|mov     [esp+71Ch+var_6B4], ebx
0049F395|mov     byte ptr [esp+71Ch+var_6C4], bl
0049F399|movsx   ecx, word ptr [esp+71Ch+var_6F8]
0049F39E|movsx   edx, word ptr [esp+71Ch+var_6FC]
0049F3A3|mov     byte ptr [esp+71Ch+var_4], 1
0049F3AB|mov     [esp+71Ch+var_6D0], ecx
0049F3AF|mov     ecx, dword_86C708
0049F3B5|lea     eax, [esp+71Ch+var_6F4]
0049F3B9|push    eax
0049F3BA|push    ecx
0049F3BB|mov     ecx, esi
0049F3BD|mov     dword ptr [esp+724h+var_6CC], edx
0049F3C1|call    sub_572550
0049F3C6|push    0FFFFFFFFh
0049F3C8|push    ebx
0049F3C9|lea     edx, [esp+724h+var_6F4]
0049F3CD|push    edx
0049F3CE|lea     ecx, [esp+728h+var_6C8]
0049F3D2|mov     byte ptr [esp+728h+var_4], 2
0049F3DA|call    sub_4019A0
0049F3DF|mov     eax, [esp+71Ch+var_6D8]
0049F3E3|mov     eax, [eax+4Ch]
0049F3E6|mov     ecx, [esp+71Ch+var_700]
0049F3EA|add     eax, ecx
0049F3EC|lea     ecx, [esp+71Ch+var_6D0]
0049F3F0|mov     [esp+71Ch+var_6AC], ebp
0049F3F4|call    sub_4A1C50
0049F3F9|mov     dl, byte ptr [esp+71Ch+var_708+3]
0049F3FD|mov     [edi+esi-4], dl
0049F401|mov     eax, [esp+71Ch+var_6DC]
0049F405|mov     edi, 10h
0049F40A|cmp     eax, edi
0049F40C|jb      short loc_49F41B
0049F40E|mov     eax, [esp+71Ch+Block]
0049F412|push    eax; Block
0049F413|call    j__free
0049F418|add     esp, 4
0049F41B|mov     byte ptr [esp+71Ch+var_4], bl
0049F422|cmp     [esp+71Ch+var_6B0], edi
0049F426|mov     esi, 0Fh
0049F42B|mov     [esp+71Ch+var_6DC], esi
0049F42F|mov     [esp+71Ch+var_6E0], ebx
0049F433|mov     byte ptr [esp+71Ch+Block], bl
0049F437|jb      short loc_49F446
0049F439|mov     ecx, [esp+71Ch+var_6C4]
0049F43D|push    ecx; Block
0049F43E|call    j__free
0049F443|add     esp, 4
0049F446|mov     [esp+71Ch+var_6B0], esi
0049F44A|mov     [esp+71Ch+var_6B4], ebx
0049F44E|mov     byte ptr [esp+71Ch+var_6C4], bl
0049F452|mov     ebp, [esp+71Ch+var_70C]
0049F456|lea     esi, [esp+71Ch+var_6A0]
0049F45A|call    sub_6AA7C0
0049F45F|cmp     [esp+71Ch+var_41C], bl
0049F466|jnz     loc_49F300
0049F46C|lea     ecx, [esp+71Ch+var_6A0]
0049F470|mov     [esp+71Ch+var_4], 0FFFFFFFFh
0049F47B|call    sub_6AA9C0
0049F480|mov     eax, [esp+71Ch+var_700]
0049F484|mov     esi, [esp+71Ch+var_704]
0049F488|mov     edi, [esp+71Ch+arg_0]
0049F48F|add     eax, 10h
0049F492|mov     [esp+71Ch+var_700], eax
0049F496|jmp     loc_49F211
0049F49B|inc     ebp
0049F49C|cmp     ebp, 6
0049F49F|mov     [esp+71Ch+var_70C], ebp
0049F4A3|jb      loc_49F1B0
0049F4A9|push    ebx
0049F4AA|push    41h ; 'A'
0049F4AC|push    offset aAssetsInterfac_11; "assets/interface/editor/Close.bmp"
0049F4B1|call    off_80D7A0
0049F4B7|mov     esi, eax
0049F4B9|add     esp, 0Ch
0049F4BC|cmp     esi, ebx
0049F4BE|jnz     short loc_49F4C4
0049F4C0|xor     eax, eax
0049F4C2|jmp     short loc_49F4DC
0049F4C4|push    ebx
0049F4C5|push    ebx
0049F4C6|push    esi
0049F4C7|call    sub_69BF10
0049F4CC|mov     edx, [esi]
0049F4CE|add     esp, 0Ch
0049F4D1|push    1
0049F4D3|mov     ecx, esi
0049F4D5|mov     ebp, eax
0049F4D7|call    dword ptr [edx+8]
0049F4DA|mov     eax, ebp
0049F4DC|push    ebx
0049F4DD|push    41h ; 'A'
0049F4DF|push    offset aAssetsInterfac_12; "assets/interface/editor/black button.bm"...
0049F4E4|mov     [edi+0A8h], eax
0049F4EA|call    off_80D7A0
0049F4F0|mov     esi, eax
0049F4F2|add     esp, 0Ch
0049F4F5|cmp     esi, ebx
0049F4F7|jnz     short loc_49F4FD
0049F4F9|xor     eax, eax
0049F4FB|jmp     short loc_49F515
0049F4FD|push    ebx
0049F4FE|push    ebx
0049F4FF|push    esi
0049F500|call    sub_69BF10
0049F505|add     esp, 0Ch
0049F508|mov     ebp, eax
0049F50A|mov     eax, [esi]
0049F50C|push    1
0049F50E|mov     ecx, esi
0049F510|call    dword ptr [eax+8]
0049F513|mov     eax, ebp
0049F515|mov     [edi+0ACh], eax
0049F51B|mov     [esp+71Ch+var_70C], ebx
0049F51F|xor     esi, esi
0049F521|mov     ecx, [edi+44h]
0049F524|mov     eax, [ecx+0B0h]
0049F52A|cmp     eax, ebx
0049F52C|jz      loc_49F660
0049F532|mov     edx, [ecx+0B4h]
0049F538|sub     edx, eax
0049F53A|mov     eax, 4D4873EDh
0049F53F|imul    edx
0049F541|sar     edx, 6
0049F544|mov     eax, edx
0049F546|shr     eax, 1Fh
0049F549|add     eax, edx
0049F54B|cmp     [esp+71Ch+var_70C], eax
0049F54F|jnb     loc_49F660
0049F555|mov     eax, [ecx+0B0h]
0049F55B|push    0FFFFFFFFh
0049F55D|add     eax, esi
0049F55F|push    ebx
0049F560|push    eax; int
0049F561|lea     ecx, [esp+728h+var_6F4]
0049F565|mov     [esp+728h+var_6DC], 0Fh
0049F56D|mov     [esp+728h+var_6E0], ebx
0049F571|mov     byte ptr [esp+728h+Block], bl
0049F575|call    sub_4019A0
0049F57A|mov     [esp+71Ch+var_4], 3
0049F585|mov     eax, [edi+44h]
0049F588|add     eax, 0ACh
0049F58D|mov     eax, [eax+4]
0049F590|push    1; int
0049F592|lea     edx, [edi+128h]
0049F598|lea     ecx, [esp+720h+var_6F4]
0049F59C|lea     ebp, [esi+eax+1Ch]
0049F5A0|call    sub_4A17E0
0049F5A5|push    eax; int
0049F5A6|sub     esp, 1Ch
0049F5A9|mov     ecx, esp
0049F5AB|mov     [esp+740h+var_704], esp
0049F5AF|push    0FFFFFFFFh
0049F5B1|push    ebx
0049F5B2|lea     edx, [esp+748h+var_6F4]
0049F5B6|mov     dword ptr [ecx+18h], 0Fh
0049F5BD|mov     [ecx+14h], ebx
0049F5C0|push    edx
0049F5C1|mov     [ecx+4], bl
0049F5C4|call    sub_4019A0
0049F5C9|push    edi; int
0049F5CA|mov     ecx, ebp
0049F5CC|call    sub_49EB70
0049F5D1|mov     eax, [edi+44h]
0049F5D4|add     eax, 0ACh
0049F5D9|mov     eax, [eax+4]
0049F5DC|push    2; int
0049F5DE|lea     edx, [edi+150h]
0049F5E4|lea     ecx, [esp+720h+var_6F4]
0049F5E8|lea     ebp, [esi+eax+78h]
0049F5EC|call    sub_4A17E0
0049F5F1|push    eax; int
0049F5F2|sub     esp, 1Ch
0049F5F5|mov     ecx, esp
0049F5F7|mov     [esp+740h+var_704], esp
0049F5FB|push    0FFFFFFFFh
0049F5FD|push    ebx
0049F5FE|lea     eax, [esp+748h+var_6F4]
0049F602|mov     dword ptr [ecx+18h], 0Fh
0049F609|mov     [ecx+14h], ebx
0049F60C|push    eax
0049F60D|mov     [ecx+4], bl
0049F610|call    sub_4019A0
0049F615|push    edi; int
0049F616|mov     ecx, ebp
0049F618|call    sub_49EB70
0049F61D|mov     [esp+71Ch+var_4], 0FFFFFFFFh
0049F628|cmp     [esp+71Ch+var_6DC], 10h
0049F62D|jb      short loc_49F63C
0049F62F|mov     ecx, [esp+71Ch+Block]
0049F633|push    ecx; Block
0049F634|call    j__free
0049F639|add     esp, 4
0049F63C|mov     ecx, [esp+71Ch+var_70C]
0049F640|inc     ecx
0049F641|mov     [esp+71Ch+var_6DC], 0Fh
0049F649|mov     [esp+71Ch+var_6E0], ebx
0049F64D|mov     byte ptr [esp+71Ch+Block], bl
0049F651|mov     [esp+71Ch+var_70C], ecx
0049F655|add     esi, 0D4h
0049F65B|jmp     loc_49F521
0049F660|mov     ecx, [esp+71Ch+var_C]
0049F667|pop     edi
0049F668|pop     esi
0049F669|pop     ebp
0049F66A|mov     large fs:0, ecx
0049F671|pop     ebx
0049F672|add     esp, 70Ch
0049F678|retn    8
