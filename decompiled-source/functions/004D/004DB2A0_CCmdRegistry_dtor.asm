004DB2A0|push    0FFFFFFFFh
004DB2A2|push    offset SEH_4DB2A0
004DB2A7|mov     eax, large fs:0
004DB2AD|push    eax
004DB2AE|mov     large fs:0, esp
004DB2B5|sub     esp, 8
004DB2B8|push    ebx
004DB2B9|push    ebp
004DB2BA|push    esi
004DB2BB|push    edi
004DB2BC|mov     edi, ecx
004DB2BE|mov     eax, [edi-80h]
004DB2C1|mov     ecx, [eax+4]
004DB2C4|mov     dword ptr [ecx+edi-80h], offset off_7C4254
004DB2CC|mov     edx, [edi-80h]
004DB2CF|mov     eax, [edx+8]
004DB2D2|mov     dword ptr [eax+edi-80h], offset off_7C4248
004DB2DA|mov     ecx, [edi-80h]
004DB2DD|mov     eax, [ecx+4]
004DB2E0|lea     edx, [eax-80h]
004DB2E3|mov     [eax+edi-84h], edx
004DB2EA|mov     eax, [edi-80h]
004DB2ED|mov     eax, [eax+8]
004DB2F0|lea     ecx, [eax-88h]
004DB2F6|mov     [esp+24h+var_14], edi
004DB2FA|mov     [eax+edi-84h], ecx
004DB301|mov     [esp+24h+var_4], 7
004DB309|mov     esi, [edi-20h]
004DB30C|mov     eax, [edi-1Ch]
004DB30F|xor     ebx, ebx
004DB311|cmp     esi, eax
004DB313|jz      short loc_4DB334
004DB315|mov     ebp, [esi]
004DB317|cmp     ebp, ebx
004DB319|jz      short loc_4DB32A
004DB31B|push    ebp
004DB31C|call    sub_4D92B0
004DB321|push    ebp; Block
004DB322|call    j__free
004DB327|add     esp, 4
004DB32A|mov     eax, [edi-1Ch]
004DB32D|add     esi, 4
004DB330|cmp     esi, eax
004DB332|jnz     short loc_4DB315
004DB334|mov     esi, [edi-10h]
004DB337|cmp     esi, [edi-0Ch]
004DB33A|jz      short loc_4DB35F
004DB33C|lea     esp, [esp+0]
004DB340|mov     ebp, [esi]
004DB342|cmp     ebp, ebx
004DB344|jz      short loc_4DB355
004DB346|push    ebp
004DB347|call    sub_4D92B0
004DB34C|push    ebp; Block
004DB34D|call    j__free
004DB352|add     esp, 4
004DB355|mov     eax, [edi-0Ch]
004DB358|add     esi, 4
004DB35B|cmp     esi, eax
004DB35D|jnz     short loc_4DB340
004DB35F|mov     eax, [edi-10h]
004DB362|cmp     eax, ebx
004DB364|jz      short loc_4DB36F
004DB366|push    eax; Block
004DB367|call    j__free
004DB36C|add     esp, 4
004DB36F|mov     [edi-10h], ebx
004DB372|mov     [edi-0Ch], ebx
004DB375|mov     [edi-8], ebx
004DB378|mov     eax, [edi-20h]
004DB37B|cmp     eax, ebx
004DB37D|jz      short loc_4DB388
004DB37F|push    eax; Block
004DB380|call    j__free
004DB385|add     esp, 4
004DB388|mov     [edi-20h], ebx
004DB38B|mov     [edi-1Ch], ebx
004DB38E|mov     [edi-18h], ebx
004DB391|mov     byte ptr [esp+24h+var_4], 4
004DB396|mov     eax, [edi-2Ch]
004DB399|mov     ecx, [eax]
004DB39B|lea     esi, [edi-30h]
004DB39E|push    eax
004DB39F|push    ecx
004DB3A0|lea     edx, [esp+2Ch+var_10]
004DB3A4|push    edx
004DB3A5|call    sub_4E4FC0
004DB3AA|mov     eax, [esi+4]
004DB3AD|push    eax; Block
004DB3AE|call    j__free
004DB3B3|mov     [esi+4], ebx
004DB3B6|mov     [esi+8], ebx
004DB3B9|add     esp, 4
004DB3BC|mov     byte ptr [esp+24h+var_4], 3
004DB3C1|mov     eax, [edi-38h]
004DB3C4|mov     ecx, [eax]
004DB3C6|lea     esi, [edi-3Ch]
004DB3C9|push    eax
004DB3CA|push    ecx
004DB3CB|lea     eax, [esp+2Ch+var_10]
004DB3CF|push    eax
004DB3D0|call    sub_4E4E80
004DB3D5|mov     eax, [esi+4]
004DB3D8|push    eax; Block
004DB3D9|call    j__free
004DB3DE|mov     [esi+4], ebx
004DB3E1|mov     [esi+8], ebx
004DB3E4|add     esp, 4
004DB3E7|mov     byte ptr [esp+24h+var_4], 2
004DB3EC|mov     eax, [edi-44h]
004DB3EF|mov     ecx, [eax]
004DB3F1|lea     esi, [edi-48h]
004DB3F4|push    eax
004DB3F5|push    ecx
004DB3F6|lea     ecx, [esp+2Ch+var_10]
004DB3FA|push    ecx
004DB3FB|call    sub_4E4E00
004DB400|mov     eax, [esi+4]
004DB403|push    eax; Block
004DB404|call    j__free
004DB409|mov     [esi+4], ebx
004DB40C|mov     [esi+8], ebx
004DB40F|add     esp, 4
004DB412|mov     byte ptr [esp+24h+var_4], 1
004DB417|mov     eax, [edi-5Ch]
004DB41A|mov     ecx, [eax]
004DB41C|lea     esi, [edi-60h]
004DB41F|push    eax
004DB420|push    ecx
004DB421|lea     edx, [esp+2Ch+var_10]
004DB425|push    edx
004DB426|call    sub_4E4BA0
004DB42B|mov     eax, [esi+4]
004DB42E|push    eax; Block
004DB42F|call    j__free
004DB434|mov     [esi+4], ebx
004DB437|mov     [esi+8], ebx
004DB43A|add     esp, 4
004DB43D|mov     byte ptr [esp+24h+var_4], bl
004DB441|mov     eax, [edi-68h]
004DB444|mov     ecx, [eax]
004DB446|lea     esi, [edi-6Ch]
004DB449|push    eax
004DB44A|push    ecx
004DB44B|lea     eax, [esp+2Ch+var_10]
004DB44F|push    eax
004DB450|call    sub_4E4850
004DB455|mov     eax, [esi+4]
004DB458|push    eax; Block
004DB459|call    j__free
004DB45E|mov     [esi+4], ebx
004DB461|mov     [esi+8], ebx
004DB464|lea     esi, [edi-78h]
004DB467|mov     [esp+28h+var_4], 0FFFFFFFFh
004DB46F|mov     eax, [esi+4]
004DB472|add     esp, 4
004DB475|mov     ecx, [eax]
004DB477|push    eax
004DB478|push    ecx
004DB479|lea     ecx, [esp+2Ch+var_10]
004DB47D|push    ecx
004DB47E|call    sub_4E44F0
004DB483|mov     edx, [esi+4]
004DB486|push    edx; Block
004DB487|call    j__free
004DB48C|mov     ecx, [esp+28h+var_C]
004DB490|add     esp, 4
004DB493|pop     edi
004DB494|mov     [esi+4], ebx
004DB497|mov     [esi+8], ebx
004DB49A|pop     esi
004DB49B|pop     ebp
004DB49C|pop     ebx
004DB49D|mov     large fs:0, ecx
004DB4A4|add     esp, 14h
004DB4A7|retn
