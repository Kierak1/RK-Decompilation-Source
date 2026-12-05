0053D1A0|push    0FFFFFFFFh
0053D1A2|push    offset SEH_53D1A0
0053D1A7|mov     eax, large fs:0
0053D1AD|push    eax
0053D1AE|mov     large fs:0, esp
0053D1B5|sub     esp, 1E0h
0053D1BB|push    ebx
0053D1BC|push    ebp
0053D1BD|push    esi
0053D1BE|xor     ebx, ebx
0053D1C0|mov     esi, 0Fh
0053D1C5|push    edi
0053D1C6|mov     [esp+1FCh+var_1DC], ecx
0053D1CA|mov     [esp+1FCh+var_160], esi
0053D1D1|mov     [esp+1FCh+var_164], ebx
0053D1D8|mov     byte ptr [esp+1FCh+var_174], bl
0053D1DF|mov     [esp+1FCh+var_4], ebx
0053D1E6|mov     [esp+1FCh+var_17C], esi
0053D1ED|mov     [esp+1FCh+var_180], ebx
0053D1F1|mov     byte ptr [esp+1FCh+var_190], bl
0053D1F5|mov     [esp+1FCh+var_198], esi
0053D1F9|mov     [esp+1FCh+var_19C], ebx
0053D1FD|mov     byte ptr [esp+1FCh+var_1AC], bl
0053D201|mov     [esp+1FCh+var_1B4], esi
0053D205|mov     [esp+1FCh+var_1B8], ebx
0053D209|mov     byte ptr [esp+1FCh+var_1C8], bl
0053D20D|mov     edi, [esp+1FCh+arg_4]
0053D214|mov     byte ptr [esp+1FCh+var_4], 3
0053D21C|mov     eax, [edi]
0053D21E|push    offset aNotification; "notification"
0053D223|push    eax; String1
0053D224|mov     [esp+204h+var_1D8], 1F4h
0053D22C|mov     [esp+204h+var_1E8], 9C4h
0053D234|mov     [esp+204h+var_1E4], 0FFFFFFFFh
0053D23C|mov     [esp+204h+var_1EC], 64h ; 'd'
0053D244|mov     [esp+204h+var_1E0], 7D0h
0053D24C|mov     [esp+204h+var_1D4], ebx
0053D250|mov     [esp+204h+var_1D0], 3E8h
0053D258|call    __stricmp
0053D25D|add     esp, 8
0053D260|test    eax, eax
0053D262|jnz     loc_53DA58
0053D268|mov     eax, [edi+20h]
0053D26B|xor     esi, esi
0053D26D|cmp     eax, ebx
0053D26F|jbe     loc_53D906
0053D275|mov     ecx, [edi+esi*8+24h]
0053D279|push    offset aId_0; "id"
0053D27E|push    ecx; String1
0053D27F|mov     ebp, 1
0053D284|call    __stricmp
0053D289|add     esp, 8
0053D28C|test    eax, eax
0053D28E|jnz     loc_53D323
0053D294|mov     ecx, [edi+esi*8+28h]
0053D298|lea     edx, [esp+1FCh+var_B4]
0053D29F|push    edx
0053D2A0|call    sub_6E91B0
0053D2A5|add     esp, 4
0053D2A8|mov     byte ptr [esp+1FCh+var_4], 4
0053D2B0|cmp     dword ptr [eax+18h], 10h
0053D2B4|jb      short loc_53D2BB
0053D2B6|mov     edx, [eax+4]
0053D2B9|jmp     short loc_53D2BE
0053D2BB|lea     edx, [eax+4]
0053D2BE|mov     eax, edx
0053D2C0|lea     ebp, [eax+1]
0053D2C3|mov     cl, [eax]
0053D2C5|inc     eax
0053D2C6|cmp     cl, bl
0053D2C8|jnz     short loc_53D2C3
0053D2CA|sub     eax, ebp
0053D2CC|push    eax
0053D2CD|push    edx
0053D2CE|lea     ecx, [esp+204h+var_178]
0053D2D5|call    sub_401B20
0053D2DA|mov     byte ptr [esp+1FCh+var_4], 3
0053D2E2|cmp     [esp+1FCh+var_9C], 10h
0053D2EA|jb      short loc_53D2FC
0053D2EC|mov     eax, [esp+1FCh+Block]
0053D2F3|push    eax; Block
0053D2F4|call    j__free
0053D2F9|add     esp, 4
0053D2FC|mov     eax, [edi+20h]
0053D2FF|inc     esi
0053D300|cmp     esi, eax
0053D302|mov     [esp+1FCh+var_9C], 0Fh
0053D30D|mov     [esp+1FCh+var_A0], ebx
0053D314|mov     byte ptr [esp+1FCh+Block], bl
0053D31B|jnb     loc_53D906
0053D321|xor     ebp, ebp
0053D323|mov     ecx, [edi+esi*8+24h]
0053D327|push    offset aParticledesc; "particledesc"
0053D32C|push    ecx; String1
0053D32D|call    __stricmp
0053D332|add     esp, 8
0053D335|test    eax, eax
0053D337|jnz     loc_53D3CD
0053D33D|mov     ecx, [edi+esi*8+28h]
0053D341|lea     edx, [esp+1FCh+var_D0]
0053D348|push    edx
0053D349|call    sub_6E91B0
0053D34E|add     esp, 4
0053D351|mov     byte ptr [esp+1FCh+var_4], 5
0053D359|cmp     dword ptr [eax+18h], 10h
0053D35D|jb      short loc_53D364
0053D35F|mov     edx, [eax+4]
0053D362|jmp     short loc_53D367
0053D364|lea     edx, [eax+4]
0053D367|mov     eax, edx
0053D369|lea     ebp, [eax+1]
0053D36C|lea     esp, [esp+0]
0053D370|mov     cl, [eax]
0053D372|inc     eax
0053D373|cmp     cl, bl
0053D375|jnz     short loc_53D370
0053D377|sub     eax, ebp
0053D379|push    eax
0053D37A|push    edx
0053D37B|lea     ecx, [esp+204h+var_194]
0053D37F|call    sub_401B20
0053D384|mov     byte ptr [esp+1FCh+var_4], 3
0053D38C|cmp     [esp+1FCh+var_B8], 10h
0053D394|jb      short loc_53D3A6
0053D396|mov     eax, [esp+1FCh+var_CC]
0053D39D|push    eax; Block
0053D39E|call    j__free
0053D3A3|add     esp, 4
0053D3A6|mov     eax, [edi+20h]
0053D3A9|inc     esi
0053D3AA|cmp     esi, eax
0053D3AC|mov     [esp+1FCh+var_B8], 0Fh
0053D3B7|mov     [esp+1FCh+var_BC], ebx
0053D3BE|mov     byte ptr [esp+1FCh+var_CC], bl
0053D3C5|jnb     loc_53D906
0053D3CB|xor     ebp, ebp
0053D3CD|mov     ecx, [edi+esi*8+24h]
0053D3D1|push    offset aSound_0; "sound"
0053D3D6|push    ecx; String1
0053D3D7|call    __stricmp
0053D3DC|add     esp, 8
0053D3DF|test    eax, eax
0053D3E1|jnz     loc_53D473
0053D3E7|mov     ecx, [edi+esi*8+28h]
0053D3EB|lea     edx, [esp+1FCh+var_7C]
0053D3F2|push    edx
0053D3F3|call    sub_6E91B0
0053D3F8|add     esp, 4
0053D3FB|mov     byte ptr [esp+1FCh+var_4], 6
0053D403|cmp     dword ptr [eax+18h], 10h
0053D407|jb      short loc_53D40E
0053D409|mov     edx, [eax+4]
0053D40C|jmp     short loc_53D411
0053D40E|lea     edx, [eax+4]
0053D411|mov     eax, edx
0053D413|lea     ebp, [eax+1]
0053D416|mov     cl, [eax]
0053D418|inc     eax
0053D419|cmp     cl, bl
0053D41B|jnz     short loc_53D416
0053D41D|sub     eax, ebp
0053D41F|push    eax
0053D420|push    edx
0053D421|lea     ecx, [esp+204h+var_1B0]
0053D425|call    sub_401B20
0053D42A|mov     byte ptr [esp+1FCh+var_4], 3
0053D432|cmp     [esp+1FCh+var_64], 10h
0053D43A|jb      short loc_53D44C
0053D43C|mov     eax, [esp+1FCh+var_78]
0053D443|push    eax; Block
0053D444|call    j__free
0053D449|add     esp, 4
0053D44C|mov     eax, [edi+20h]
0053D44F|inc     esi
0053D450|cmp     esi, eax
0053D452|mov     [esp+1FCh+var_64], 0Fh
0053D45D|mov     [esp+1FCh+var_68], ebx
0053D464|mov     byte ptr [esp+1FCh+var_78], bl
0053D46B|jnb     loc_53D906
0053D471|xor     ebp, ebp
0053D473|mov     ecx, [edi+esi*8+24h]
0053D477|push    offset aText; "text"
0053D47C|push    ecx; String1
0053D47D|call    __stricmp
0053D482|add     esp, 8
0053D485|test    eax, eax
0053D487|jnz     loc_53D51D
0053D48D|mov     ecx, [edi+esi*8+28h]
0053D491|lea     edx, [esp+1FCh+var_EC]
0053D498|push    edx
0053D499|call    sub_6E91B0
0053D49E|add     esp, 4
0053D4A1|mov     byte ptr [esp+1FCh+var_4], 7
0053D4A9|cmp     dword ptr [eax+18h], 10h
0053D4AD|jb      short loc_53D4B4
0053D4AF|mov     edx, [eax+4]
0053D4B2|jmp     short loc_53D4B7
0053D4B4|lea     edx, [eax+4]
0053D4B7|mov     eax, edx
0053D4B9|lea     ebp, [eax+1]
0053D4BC|lea     esp, [esp+0]
0053D4C0|mov     cl, [eax]
0053D4C2|inc     eax
0053D4C3|cmp     cl, bl
0053D4C5|jnz     short loc_53D4C0
0053D4C7|sub     eax, ebp
0053D4C9|push    eax
0053D4CA|push    edx
0053D4CB|lea     ecx, [esp+204h+var_1CC]
0053D4CF|call    sub_401B20
0053D4D4|mov     byte ptr [esp+1FCh+var_4], 3
0053D4DC|cmp     [esp+1FCh+var_D4], 10h
0053D4E4|jb      short loc_53D4F6
0053D4E6|mov     eax, [esp+1FCh+var_E8]
0053D4ED|push    eax; Block
0053D4EE|call    j__free
0053D4F3|add     esp, 4
0053D4F6|mov     eax, [edi+20h]
0053D4F9|inc     esi
0053D4FA|cmp     esi, eax
0053D4FC|mov     [esp+1FCh+var_D4], 0Fh
0053D507|mov     [esp+1FCh+var_D8], ebx
0053D50E|mov     byte ptr [esp+1FCh+var_E8], bl
0053D515|jnb     loc_53D906
0053D51B|xor     ebp, ebp
0053D51D|mov     ecx, [edi+esi*8+24h]
0053D521|push    offset aObjnotifytime; "objnotifytime"
0053D526|push    ecx; String1
0053D527|call    __stricmp
0053D52C|add     esp, 8
0053D52F|test    eax, eax
0053D531|jnz     short loc_53D5AA
0053D533|mov     ecx, [edi+esi*8+28h]
0053D537|lea     edx, [esp+1FCh+var_98]
0053D53E|push    edx
0053D53F|call    sub_6E91B0
0053D544|mov     ecx, [eax+18h]
0053D547|mov     ebp, 10h
0053D54C|add     esp, 4
0053D54F|cmp     ecx, ebp
0053D551|jb      short loc_53D558
0053D553|mov     eax, [eax+4]
0053D556|jmp     short loc_53D55B
0053D558|add     eax, 4
0053D55B|push    eax; String
0053D55C|call    _atol
0053D561|mov     [esp+200h+var_1E0], eax
0053D565|mov     eax, [esp+200h+var_80]
0053D56C|add     esp, 4
0053D56F|cmp     eax, ebp
0053D571|jb      short loc_53D583
0053D573|mov     eax, [esp+1FCh+var_94]
0053D57A|push    eax; Block
0053D57B|call    j__free
0053D580|add     esp, 4
0053D583|mov     eax, [edi+20h]
0053D586|inc     esi
0053D587|cmp     esi, eax
0053D589|mov     [esp+1FCh+var_80], 0Fh
0053D594|mov     [esp+1FCh+var_84], ebx
0053D59B|mov     byte ptr [esp+1FCh+var_94], bl
0053D5A2|jnb     loc_53D906
0053D5A8|xor     ebp, ebp
0053D5AA|mov     ecx, [edi+esi*8+24h]
0053D5AE|push    offset aSuspendradius; "suspendradius"
0053D5B3|push    ecx; String1
0053D5B4|call    __stricmp
0053D5B9|add     esp, 8
0053D5BC|test    eax, eax
0053D5BE|jnz     short loc_53D637
0053D5C0|mov     ecx, [edi+esi*8+28h]
0053D5C4|lea     edx, [esp+1FCh+var_140]
0053D5CB|push    edx
0053D5CC|call    sub_6E91B0
0053D5D1|mov     ecx, [eax+18h]
0053D5D4|mov     ebp, 10h
0053D5D9|add     esp, 4
0053D5DC|cmp     ecx, ebp
0053D5DE|jb      short loc_53D5E5
0053D5E0|mov     eax, [eax+4]
0053D5E3|jmp     short loc_53D5E8
0053D5E5|add     eax, 4
0053D5E8|push    eax; String
0053D5E9|call    _atol
0053D5EE|mov     [esp+200h+var_1D8], eax
0053D5F2|mov     eax, [esp+200h+var_128]
0053D5F9|add     esp, 4
0053D5FC|cmp     eax, ebp
0053D5FE|jb      short loc_53D610
0053D600|mov     eax, [esp+1FCh+var_13C]
0053D607|push    eax; Block
0053D608|call    j__free
0053D60D|add     esp, 4
0053D610|mov     eax, [edi+20h]
0053D613|inc     esi
0053D614|cmp     esi, eax
0053D616|mov     [esp+1FCh+var_128], 0Fh
0053D621|mov     [esp+1FCh+var_12C], ebx
0053D628|mov     byte ptr [esp+1FCh+var_13C], bl
0053D62F|jnb     loc_53D906
0053D635|xor     ebp, ebp
0053D637|mov     ecx, [edi+esi*8+24h]
0053D63B|push    offset aActivetime; "activetime"
0053D640|push    ecx; String1
0053D641|call    __stricmp
0053D646|add     esp, 8
0053D649|test    eax, eax
0053D64B|jnz     short loc_53D6C4
0053D64D|mov     ecx, [edi+esi*8+28h]
0053D651|lea     edx, [esp+1FCh+var_124]
0053D658|push    edx
0053D659|call    sub_6E91B0
0053D65E|mov     ecx, [eax+18h]
0053D661|mov     ebp, 10h
0053D666|add     esp, 4
0053D669|cmp     ecx, ebp
0053D66B|jb      short loc_53D672
0053D66D|mov     eax, [eax+4]
0053D670|jmp     short loc_53D675
0053D672|add     eax, 4
0053D675|push    eax; String
0053D676|call    _atol
0053D67B|mov     [esp+200h+var_1E8], eax
0053D67F|mov     eax, [esp+200h+var_10C]
0053D686|add     esp, 4
0053D689|cmp     eax, ebp
0053D68B|jb      short loc_53D69D
0053D68D|mov     eax, [esp+1FCh+var_120]
0053D694|push    eax; Block
0053D695|call    j__free
0053D69A|add     esp, 4
0053D69D|mov     eax, [edi+20h]
0053D6A0|inc     esi
0053D6A1|cmp     esi, eax
0053D6A3|mov     [esp+1FCh+var_10C], 0Fh
0053D6AE|mov     [esp+1FCh+var_110], ebx
0053D6B5|mov     byte ptr [esp+1FCh+var_120], bl
0053D6BC|jnb     loc_53D906
0053D6C2|xor     ebp, ebp
0053D6C4|mov     ecx, [edi+esi*8+24h]
0053D6C8|push    offset aEmitterstoptim; "emitterstoptime"
0053D6CD|push    ecx; String1
0053D6CE|call    __stricmp
0053D6D3|add     esp, 8
0053D6D6|test    eax, eax
0053D6D8|jnz     short loc_53D751
0053D6DA|mov     ecx, [edi+esi*8+28h]
0053D6DE|lea     edx, [esp+1FCh+var_108]
0053D6E5|push    edx
0053D6E6|call    sub_6E91B0
0053D6EB|mov     ecx, [eax+18h]
0053D6EE|mov     ebp, 10h
0053D6F3|add     esp, 4
0053D6F6|cmp     ecx, ebp
0053D6F8|jb      short loc_53D6FF
0053D6FA|mov     eax, [eax+4]
0053D6FD|jmp     short loc_53D702
0053D6FF|add     eax, 4
0053D702|push    eax; String
0053D703|call    _atol
0053D708|mov     [esp+200h+var_1D0], eax
0053D70C|mov     eax, [esp+200h+var_F0]
0053D713|add     esp, 4
0053D716|cmp     eax, ebp
0053D718|jb      short loc_53D72A
0053D71A|mov     eax, [esp+1FCh+var_104]
0053D721|push    eax; Block
0053D722|call    j__free
0053D727|add     esp, 4
0053D72A|mov     eax, [edi+20h]
0053D72D|inc     esi
0053D72E|cmp     esi, eax
0053D730|mov     [esp+1FCh+var_F0], 0Fh
0053D73B|mov     [esp+1FCh+var_F4], ebx
0053D742|mov     byte ptr [esp+1FCh+var_104], bl
0053D749|jnb     loc_53D906
0053D74F|xor     ebp, ebp
0053D751|mov     ecx, [edi+esi*8+24h]
0053D755|push    offset aChangeposition; "changepositiontime"
0053D75A|push    ecx; String1
0053D75B|call    __stricmp
0053D760|add     esp, 8
0053D763|test    eax, eax
0053D765|jnz     short loc_53D7DE
0053D767|mov     ecx, [edi+esi*8+28h]
0053D76B|lea     edx, [esp+1FCh+var_15C]
0053D772|push    edx
0053D773|call    sub_6E91B0
0053D778|mov     ecx, [eax+18h]
0053D77B|mov     ebp, 10h
0053D780|add     esp, 4
0053D783|cmp     ecx, ebp
0053D785|jb      short loc_53D78C
0053D787|mov     eax, [eax+4]
0053D78A|jmp     short loc_53D78F
0053D78C|add     eax, 4
0053D78F|push    eax; String
0053D790|call    _atol
0053D795|mov     [esp+200h+var_1E4], eax
0053D799|mov     eax, [esp+200h+var_144]
0053D7A0|add     esp, 4
0053D7A3|cmp     eax, ebp
0053D7A5|jb      short loc_53D7B7
0053D7A7|mov     eax, [esp+1FCh+var_158]
0053D7AE|push    eax; Block
0053D7AF|call    j__free
0053D7B4|add     esp, 4
0053D7B7|mov     eax, [edi+20h]
0053D7BA|inc     esi
0053D7BB|cmp     esi, eax
0053D7BD|mov     [esp+1FCh+var_144], 0Fh
0053D7C8|mov     [esp+1FCh+var_148], ebx
0053D7CF|mov     byte ptr [esp+1FCh+var_158], bl
0053D7D6|jnb     loc_53D906
0053D7DC|xor     ebp, ebp
0053D7DE|mov     ecx, [edi+esi*8+24h]
0053D7E2|push    offset aFramechangetim; "framechangetime"
0053D7E7|push    ecx; String1
0053D7E8|call    __stricmp
0053D7ED|add     esp, 8
0053D7F0|test    eax, eax
0053D7F2|jnz     short loc_53D83F
0053D7F4|mov     ecx, [edi+esi*8+28h]
0053D7F8|lea     edx, [esp+1FCh+var_60]
0053D7FF|push    edx
0053D800|call    sub_6E91B0
0053D805|mov     ecx, [eax+18h]
0053D808|add     esp, 4
0053D80B|cmp     ecx, 10h
0053D80E|jb      short loc_53D815
0053D810|mov     eax, [eax+4]
0053D813|jmp     short loc_53D818
0053D815|add     eax, 4
0053D818|push    eax; String
0053D819|call    _atol
0053D81E|add     esp, 4
0053D821|lea     ecx, [esp+1FCh+var_60]; void *
0053D828|mov     [esp+1FCh+var_1EC], eax
0053D82C|call    sub_4018E0
0053D831|mov     eax, [edi+20h]
0053D834|inc     esi
0053D835|cmp     esi, eax
0053D837|jnb     loc_53D906
0053D83D|xor     ebp, ebp
0053D83F|mov     eax, [edi+esi*8+24h]
0053D843|push    offset aFramechangetim; "framechangetime"
0053D848|push    eax; String1
0053D849|call    __stricmp
0053D84E|add     esp, 8
0053D851|test    eax, eax
0053D853|jnz     short loc_53D89C
0053D855|lea     ecx, [esp+1FCh+var_44]
0053D85C|push    ecx
0053D85D|mov     ecx, [edi+esi*8+28h]
0053D861|call    sub_6E91B0
0053D866|mov     ecx, [eax+18h]
0053D869|add     esp, 4
0053D86C|cmp     ecx, 10h
0053D86F|jb      short loc_53D876
0053D871|mov     eax, [eax+4]
0053D874|jmp     short loc_53D879
0053D876|add     eax, 4
0053D879|push    eax; String
0053D87A|call    _atol
0053D87F|add     esp, 4
0053D882|lea     ecx, [esp+1FCh+var_44]; void *
0053D889|mov     [esp+1FCh+var_1EC], eax
0053D88D|call    sub_4018E0
0053D892|mov     eax, [edi+20h]
0053D895|inc     esi
0053D896|cmp     esi, eax
0053D898|jnb     short loc_53D906
0053D89A|xor     ebp, ebp
0053D89C|mov     edx, [edi+esi*8+24h]
0053D8A0|push    offset aPriority_0; "priority"
0053D8A5|push    edx; String1
0053D8A6|call    __stricmp
0053D8AB|add     esp, 8
0053D8AE|test    eax, eax
0053D8B0|jnz     short loc_53D8F9
0053D8B2|mov     ecx, [edi+esi*8+28h]
0053D8B6|lea     eax, [esp+1FCh+var_28]
0053D8BD|push    eax
0053D8BE|call    sub_6E91B0
0053D8C3|mov     ecx, [eax+18h]
0053D8C6|add     esp, 4
0053D8C9|cmp     ecx, 10h
0053D8CC|jb      short loc_53D8D3
0053D8CE|mov     eax, [eax+4]
0053D8D1|jmp     short loc_53D8D6
0053D8D3|add     eax, 4
0053D8D6|push    eax; String
0053D8D7|call    _atol
0053D8DC|add     esp, 4
0053D8DF|lea     ecx, [esp+1FCh+var_28]; void *
0053D8E6|mov     [esp+1FCh+var_1D4], eax
0053D8EA|call    sub_4018E0
0053D8EF|mov     eax, [edi+20h]
0053D8F2|inc     esi
0053D8F3|cmp     esi, eax
0053D8F5|jnb     short loc_53D906
0053D8F7|xor     ebp, ebp
0053D8F9|mov     eax, [edi+20h]
0053D8FC|add     esi, ebp
0053D8FE|cmp     esi, eax
0053D900|jb      loc_53D275
0053D906|mov     ecx, [esp+1FCh+var_1DC]
0053D90A|add     ecx, 4
0053D90D|push    ecx
0053D90E|lea     ecx, [esp+200h+var_178]
0053D915|call    sub_53EE00
0053D91A|mov     edx, [esp+1FCh+var_1D0]
0053D91E|mov     esi, eax
0053D920|push    0FFFFFFFFh; int
0053D922|push    ebx; int
0053D923|lea     eax, [esp+204h+var_194]
0053D927|push    eax; int
0053D928|mov     ecx, esi
0053D92A|mov     [esi+5Ch], edx
0053D92D|call    sub_4019A0
0053D932|mov     ecx, [esp+1FCh+var_1E0]
0053D936|mov     edx, [esp+1FCh+var_1D4]
0053D93A|mov     eax, [esp+1FCh+var_1EC]
0053D93E|sub     esp, 1Ch
0053D941|mov     [esi+68h], ecx
0053D944|mov     ecx, esp
0053D946|mov     [esp+218h+var_1DC], esp
0053D94A|mov     [esi+6Ch], edx
0053D94D|push    0FFFFFFFFh
0053D94F|mov     [esi+64h], eax
0053D952|push    ebx
0053D953|lea     edx, [esp+220h+var_1CC]
0053D957|mov     ebp, 0Fh
0053D95C|mov     [ecx+18h], ebp
0053D95F|mov     [ecx+14h], ebx
0053D962|push    edx
0053D963|mov     [ecx+4], bl
0053D966|call    sub_4019A0
0053D96B|mov     eax, dword_8E2934
0053D970|push    eax; int
0053D971|lea     edi, [esp+21Ch+var_15C]
0053D978|call    Locale_TranslateString
0053D97D|push    0FFFFFFFFh
0053D97F|push    ebx
0053D980|push    eax
0053D981|lea     ecx, [esi+38h]
0053D984|mov     byte ptr [esp+208h+var_4], 8
0053D98C|call    sub_4019A0
0053D991|mov     byte ptr [esp+1FCh+var_4], 3
0053D999|mov     eax, [esp+1FCh+var_144]
0053D9A0|mov     edi, 10h
0053D9A5|cmp     eax, edi
0053D9A7|jb      short loc_53D9B9
0053D9A9|mov     ecx, [esp+1FCh+var_158]
0053D9B0|push    ecx; Block
0053D9B1|call    j__free
0053D9B6|add     esp, 4
0053D9B9|push    0FFFFFFFFh
0053D9BB|push    ebx
0053D9BC|lea     edx, [esp+204h+var_1B0]
0053D9C0|push    edx
0053D9C1|lea     ecx, [esi+1Ch]
0053D9C4|call    sub_4019A0
0053D9C9|mov     eax, [esp+1FCh+var_1D8]
0053D9CD|mov     ecx, [esp+1FCh+var_1E8]
0053D9D1|mov     edx, [esp+1FCh+var_1E4]
0053D9D5|mov     [esi+54h], eax
0053D9D8|mov     [esi+58h], ecx
0053D9DB|mov     [esi+60h], edx
0053D9DE|cmp     [esp+1FCh+var_1B4], edi
0053D9E2|jb      short loc_53D9F1
0053D9E4|mov     eax, [esp+1FCh+var_1C8]
0053D9E8|push    eax; Block
0053D9E9|call    j__free
0053D9EE|add     esp, 4
0053D9F1|cmp     [esp+1FCh+var_198], edi
0053D9F5|mov     [esp+1FCh+var_1B4], ebp
0053D9F9|mov     [esp+1FCh+var_1B8], ebx
0053D9FD|mov     byte ptr [esp+1FCh+var_1C8], bl
0053DA01|jb      short loc_53DA10
0053DA03|mov     ecx, [esp+1FCh+var_1AC]
0053DA07|push    ecx; Block
0053DA08|call    j__free
0053DA0D|add     esp, 4
0053DA10|cmp     [esp+1FCh+var_17C], edi
0053DA17|mov     [esp+1FCh+var_198], ebp
0053DA1B|mov     [esp+1FCh+var_19C], ebx
0053DA1F|mov     byte ptr [esp+1FCh+var_1AC], bl
0053DA23|jb      short loc_53DA32
0053DA25|mov     edx, [esp+1FCh+var_190]
0053DA29|push    edx; Block
0053DA2A|call    j__free
0053DA2F|add     esp, 4
0053DA32|cmp     [esp+1FCh+var_160], edi
0053DA39|mov     [esp+1FCh+var_17C], ebp
0053DA40|mov     [esp+1FCh+var_180], ebx
0053DA44|mov     byte ptr [esp+1FCh+var_190], bl
0053DA48|jb      loc_53DADB
0053DA4E|mov     eax, [esp+1FCh+var_174]
0053DA55|push    eax
0053DA56|jmp     short loc_53DAD3
0053DA58|mov     eax, [esp+1FCh+var_1B4]
0053DA5C|mov     edi, 10h
0053DA61|cmp     eax, edi
0053DA63|jb      short loc_53DA72
0053DA65|mov     ecx, [esp+1FCh+var_1C8]
0053DA69|push    ecx; Block
0053DA6A|call    j__free
0053DA6F|add     esp, 4
0053DA72|cmp     [esp+1FCh+var_198], edi
0053DA76|mov     [esp+1FCh+var_1B4], esi
0053DA7A|mov     [esp+1FCh+var_1B8], ebx
0053DA7E|mov     byte ptr [esp+1FCh+var_1C8], bl
0053DA82|jb      short loc_53DA91
0053DA84|mov     edx, [esp+1FCh+var_1AC]
0053DA88|push    edx; Block
0053DA89|call    j__free
0053DA8E|add     esp, 4
0053DA91|cmp     [esp+1FCh+var_17C], edi
0053DA98|mov     [esp+1FCh+var_198], esi
0053DA9C|mov     [esp+1FCh+var_19C], ebx
0053DAA0|mov     byte ptr [esp+1FCh+var_1AC], bl
0053DAA4|jb      short loc_53DAB3
0053DAA6|mov     eax, [esp+1FCh+var_190]
0053DAAA|push    eax; Block
0053DAAB|call    j__free
0053DAB0|add     esp, 4
0053DAB3|cmp     [esp+1FCh+var_160], edi
0053DABA|mov     [esp+1FCh+var_17C], esi
0053DAC1|mov     [esp+1FCh+var_180], ebx
0053DAC5|mov     byte ptr [esp+1FCh+var_190], bl
0053DAC9|jb      short loc_53DADB
0053DACB|mov     ecx, [esp+1FCh+var_174]
0053DAD2|push    ecx; Block
0053DAD3|call    j__free
0053DAD8|add     esp, 4
0053DADB|mov     ecx, [esp+1FCh+var_C]
0053DAE2|pop     edi
0053DAE3|pop     esi
0053DAE4|pop     ebp
0053DAE5|xor     eax, eax
0053DAE7|mov     large fs:0, ecx
0053DAEE|pop     ebx
0053DAEF|add     esp, 1ECh
0053DAF5|retn    8
