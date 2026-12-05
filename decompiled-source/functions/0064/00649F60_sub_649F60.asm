00649F60|push    0FFFFFFFFh
00649F62|push    offset SEH_649F60
00649F67|mov     eax, large fs:0
00649F6D|push    eax
00649F6E|mov     large fs:0, esp
00649F75|sub     esp, 154h
00649F7B|push    ebx
00649F7C|push    esi
00649F7D|xor     ebx, ebx
00649F7F|mov     esi, 0Fh
00649F84|push    edi
00649F85|mov     [esp+16Ch+var_10C], ecx
00649F89|mov     [esp+16Ch+var_F0], esi
00649F8D|mov     [esp+16Ch+var_F4], ebx
00649F91|mov     byte ptr [esp+16Ch+var_104], bl
00649F95|mov     [esp+16Ch+var_4], ebx
00649F9C|mov     [esp+16Ch+var_110], esi
00649FA0|mov     [esp+16Ch+var_114], ebx
00649FA4|mov     byte ptr [esp+16Ch+var_124], bl
00649FA8|mov     [esp+16Ch+var_148], esi
00649FAC|mov     [esp+16Ch+var_14C], ebx
00649FB0|mov     byte ptr [esp+16Ch+lpCursorName], bl
00649FB4|mov     [esp+16Ch+var_12C], esi
00649FB8|mov     [esp+16Ch+var_130], ebx
00649FBC|mov     byte ptr [esp+16Ch+var_140], bl
00649FC0|mov     edi, [esp+16Ch+arg_4]
00649FC7|mov     byte ptr [esp+16Ch+var_4], 3
00649FCF|mov     eax, [edi]
00649FD1|push    offset aCursor; "cursor"
00649FD6|push    eax; String1
00649FD7|call    __stricmp
00649FDC|add     esp, 8
00649FDF|test    eax, eax
00649FE1|jnz     loc_64A59D
00649FE7|mov     eax, [edi+20h]
00649FEA|xor     esi, esi
00649FEC|cmp     eax, ebx
00649FEE|jbe     loc_64A4C7
00649FF4|push    ebp
00649FF5|mov     ecx, [edi+esi*8+24h]
00649FF9|push    offset aName; "name"
00649FFE|push    ecx; String1
00649FFF|mov     ebp, 1
0064A004|call    __stricmp
0064A009|add     esp, 8
0064A00C|test    eax, eax
0064A00E|jnz     loc_64A0A0
0064A014|mov     ecx, [edi+esi*8+28h]
0064A018|lea     edx, [esp+170h+var_B4]
0064A01F|push    edx
0064A020|call    sub_6E91B0
0064A025|add     esp, 4
0064A028|mov     byte ptr [esp+170h+var_4], 4
0064A030|cmp     dword ptr [eax+18h], 10h
0064A034|jb      short loc_64A03B
0064A036|mov     edx, [eax+4]
0064A039|jmp     short loc_64A03E
0064A03B|lea     edx, [eax+4]
0064A03E|mov     eax, edx
0064A040|lea     ebp, [eax+1]
0064A043|mov     cl, [eax]
0064A045|inc     eax
0064A046|cmp     cl, bl
0064A048|jnz     short loc_64A043
0064A04A|sub     eax, ebp
0064A04C|push    eax
0064A04D|push    edx
0064A04E|lea     ecx, [esp+178h+var_128]
0064A052|call    sub_401B20
0064A057|mov     byte ptr [esp+170h+var_4], 3
0064A05F|cmp     [esp+170h+var_9C], 10h
0064A067|jb      short loc_64A079
0064A069|mov     eax, [esp+170h+Block]
0064A070|push    eax; Block
0064A071|call    j__free
0064A076|add     esp, 4
0064A079|mov     eax, [edi+20h]
0064A07C|inc     esi
0064A07D|cmp     esi, eax
0064A07F|mov     [esp+170h+var_9C], 0Fh
0064A08A|mov     [esp+170h+var_A0], ebx
0064A091|mov     byte ptr [esp+170h+Block], bl
0064A098|jnb     loc_64A4C6
0064A09E|xor     ebp, ebp
0064A0A0|mov     ecx, [edi+esi*8+24h]
0064A0A4|push    offset aFile_1; "file"
0064A0A9|push    ecx; String1
0064A0AA|call    __stricmp
0064A0AF|add     esp, 8
0064A0B2|test    eax, eax
0064A0B4|jnz     loc_64A14D
0064A0BA|mov     ecx, [edi+esi*8+28h]
0064A0BE|lea     edx, [esp+170h+var_EC]
0064A0C5|push    edx
0064A0C6|call    sub_6E91B0
0064A0CB|add     esp, 4
0064A0CE|mov     byte ptr [esp+170h+var_4], 5
0064A0D6|cmp     dword ptr [eax+18h], 10h
0064A0DA|jb      short loc_64A0E1
0064A0DC|mov     edx, [eax+4]
0064A0DF|jmp     short loc_64A0E4
0064A0E1|lea     edx, [eax+4]
0064A0E4|mov     eax, edx
0064A0E6|lea     ebp, [eax+1]
0064A0E9|lea     esp, [esp+0]
0064A0F0|mov     cl, [eax]
0064A0F2|inc     eax
0064A0F3|cmp     cl, bl
0064A0F5|jnz     short loc_64A0F0
0064A0F7|sub     eax, ebp
0064A0F9|push    eax
0064A0FA|push    edx
0064A0FB|lea     ecx, [esp+178h+var_108]
0064A0FF|call    sub_401B20
0064A104|mov     byte ptr [esp+170h+var_4], 3
0064A10C|cmp     [esp+170h+var_D4], 10h
0064A114|jb      short loc_64A126
0064A116|mov     eax, [esp+170h+var_E8]
0064A11D|push    eax; Block
0064A11E|call    j__free
0064A123|add     esp, 4
0064A126|mov     eax, [edi+20h]
0064A129|inc     esi
0064A12A|cmp     esi, eax
0064A12C|mov     [esp+170h+var_D4], 0Fh
0064A137|mov     [esp+170h+var_D8], ebx
0064A13E|mov     byte ptr [esp+170h+var_E8], bl
0064A145|jnb     loc_64A4C6
0064A14B|xor     ebp, ebp
0064A14D|mov     ecx, [edi+esi*8+24h]
0064A151|push    offset aId_0; "id"
0064A156|push    ecx; String1
0064A157|call    __stricmp
0064A15C|add     esp, 8
0064A15F|test    eax, eax
0064A161|jnz     loc_64A1F3
0064A167|mov     ecx, [edi+esi*8+28h]
0064A16B|lea     edx, [esp+170h+var_44]
0064A172|push    edx
0064A173|call    sub_6E91B0
0064A178|add     esp, 4
0064A17B|mov     byte ptr [esp+170h+var_4], 6
0064A183|cmp     dword ptr [eax+18h], 10h
0064A187|jb      short loc_64A18E
0064A189|mov     edx, [eax+4]
0064A18C|jmp     short loc_64A191
0064A18E|lea     edx, [eax+4]
0064A191|mov     eax, edx
0064A193|lea     ebp, [eax+1]
0064A196|mov     cl, [eax]
0064A198|inc     eax
0064A199|cmp     cl, bl
0064A19B|jnz     short loc_64A196
0064A19D|sub     eax, ebp
0064A19F|push    eax
0064A1A0|push    edx
0064A1A1|lea     ecx, [esp+178h+var_160]
0064A1A5|call    sub_401B20
0064A1AA|mov     byte ptr [esp+170h+var_4], 3
0064A1B2|cmp     [esp+170h+var_2C], 10h
0064A1BA|jb      short loc_64A1CC
0064A1BC|mov     eax, [esp+170h+var_40]
0064A1C3|push    eax; Block
0064A1C4|call    j__free
0064A1C9|add     esp, 4
0064A1CC|mov     eax, [edi+20h]
0064A1CF|inc     esi
0064A1D0|cmp     esi, eax
0064A1D2|mov     [esp+170h+var_2C], 0Fh
0064A1DD|mov     [esp+170h+var_30], ebx
0064A1E4|mov     byte ptr [esp+170h+var_40], bl
0064A1EB|jnb     loc_64A4C6
0064A1F1|xor     ebp, ebp
0064A1F3|mov     ecx, [edi+esi*8+24h]
0064A1F7|push    offset aTranspx; "transpx"
0064A1FC|push    ecx; String1
0064A1FD|call    __stricmp
0064A202|add     esp, 8
0064A205|test    eax, eax
0064A207|jnz     short loc_64A27C
0064A209|mov     ecx, [edi+esi*8+28h]
0064A20D|lea     edx, [esp+170h+var_7C]
0064A214|push    edx
0064A215|call    sub_6E91B0
0064A21A|mov     ecx, [eax+18h]
0064A21D|mov     ebp, 10h
0064A222|add     esp, 4
0064A225|cmp     ecx, ebp
0064A227|jb      short loc_64A22E
0064A229|mov     eax, [eax+4]
0064A22C|jmp     short loc_64A231
0064A22E|add     eax, 4
0064A231|push    eax; String
0064A232|call    _atol
0064A237|mov     eax, [esp+174h+var_64]
0064A23E|add     esp, 4
0064A241|cmp     eax, ebp
0064A243|jb      short loc_64A255
0064A245|mov     eax, [esp+170h+var_78]
0064A24C|push    eax; Block
0064A24D|call    j__free
0064A252|add     esp, 4
0064A255|mov     eax, [edi+20h]
0064A258|inc     esi
0064A259|cmp     esi, eax
0064A25B|mov     [esp+170h+var_64], 0Fh
0064A266|mov     [esp+170h+var_68], ebx
0064A26D|mov     byte ptr [esp+170h+var_78], bl
0064A274|jnb     loc_64A4C6
0064A27A|xor     ebp, ebp
0064A27C|mov     ecx, [edi+esi*8+24h]
0064A280|push    offset aTranspy; "transpy"
0064A285|push    ecx; String1
0064A286|call    __stricmp
0064A28B|add     esp, 8
0064A28E|test    eax, eax
0064A290|jnz     short loc_64A305
0064A292|mov     ecx, [edi+esi*8+28h]
0064A296|lea     edx, [esp+170h+var_D0]
0064A29D|push    edx
0064A29E|call    sub_6E91B0
0064A2A3|mov     ecx, [eax+18h]
0064A2A6|mov     ebp, 10h
0064A2AB|add     esp, 4
0064A2AE|cmp     ecx, ebp
0064A2B0|jb      short loc_64A2B7
0064A2B2|mov     eax, [eax+4]
0064A2B5|jmp     short loc_64A2BA
0064A2B7|add     eax, 4
0064A2BA|push    eax; String
0064A2BB|call    _atol
0064A2C0|mov     eax, [esp+174h+var_B8]
0064A2C7|add     esp, 4
0064A2CA|cmp     eax, ebp
0064A2CC|jb      short loc_64A2DE
0064A2CE|mov     eax, [esp+170h+var_CC]
0064A2D5|push    eax; Block
0064A2D6|call    j__free
0064A2DB|add     esp, 4
0064A2DE|mov     eax, [edi+20h]
0064A2E1|inc     esi
0064A2E2|cmp     esi, eax
0064A2E4|mov     [esp+170h+var_B8], 0Fh
0064A2EF|mov     [esp+170h+var_BC], ebx
0064A2F6|mov     byte ptr [esp+170h+var_CC], bl
0064A2FD|jnb     loc_64A4C6
0064A303|xor     ebp, ebp
0064A305|mov     ecx, [edi+esi*8+24h]
0064A309|push    offset aHotx; "hotx"
0064A30E|push    ecx; String1
0064A30F|call    __stricmp
0064A314|add     esp, 8
0064A317|test    eax, eax
0064A319|jnz     short loc_64A38E
0064A31B|mov     ecx, [edi+esi*8+28h]
0064A31F|lea     edx, [esp+170h+var_98]
0064A326|push    edx
0064A327|call    sub_6E91B0
0064A32C|mov     ecx, [eax+18h]
0064A32F|mov     ebp, 10h
0064A334|add     esp, 4
0064A337|cmp     ecx, ebp
0064A339|jb      short loc_64A340
0064A33B|mov     eax, [eax+4]
0064A33E|jmp     short loc_64A343
0064A340|add     eax, 4
0064A343|push    eax; String
0064A344|call    _atol
0064A349|mov     eax, [esp+174h+var_80]
0064A350|add     esp, 4
0064A353|cmp     eax, ebp
0064A355|jb      short loc_64A367
0064A357|mov     eax, [esp+170h+var_94]
0064A35E|push    eax; Block
0064A35F|call    j__free
0064A364|add     esp, 4
0064A367|mov     eax, [edi+20h]
0064A36A|inc     esi
0064A36B|cmp     esi, eax
0064A36D|mov     [esp+170h+var_80], 0Fh
0064A378|mov     [esp+170h+var_84], ebx
0064A37F|mov     byte ptr [esp+170h+var_94], bl
0064A386|jnb     loc_64A4C6
0064A38C|xor     ebp, ebp
0064A38E|mov     ecx, [edi+esi*8+24h]
0064A392|push    offset aHoty; "hoty"
0064A397|push    ecx; String1
0064A398|call    __stricmp
0064A39D|add     esp, 8
0064A3A0|test    eax, eax
0064A3A2|jnz     short loc_64A417
0064A3A4|mov     ecx, [edi+esi*8+28h]
0064A3A8|lea     edx, [esp+170h+var_60]
0064A3AF|push    edx
0064A3B0|call    sub_6E91B0
0064A3B5|mov     ecx, [eax+18h]
0064A3B8|mov     ebp, 10h
0064A3BD|add     esp, 4
0064A3C0|cmp     ecx, ebp
0064A3C2|jb      short loc_64A3C9
0064A3C4|mov     eax, [eax+4]
0064A3C7|jmp     short loc_64A3CC
0064A3C9|add     eax, 4
0064A3CC|push    eax; String
0064A3CD|call    _atol
0064A3D2|mov     eax, [esp+174h+var_48]
0064A3D9|add     esp, 4
0064A3DC|cmp     eax, ebp
0064A3DE|jb      short loc_64A3F0
0064A3E0|mov     eax, [esp+170h+var_5C]
0064A3E7|push    eax; Block
0064A3E8|call    j__free
0064A3ED|add     esp, 4
0064A3F0|mov     eax, [edi+20h]
0064A3F3|inc     esi
0064A3F4|cmp     esi, eax
0064A3F6|mov     [esp+170h+var_48], 0Fh
0064A401|mov     [esp+170h+var_4C], ebx
0064A408|mov     byte ptr [esp+170h+var_5C], bl
0064A40F|jnb     loc_64A4C6
0064A415|xor     ebp, ebp
0064A417|mov     ecx, [edi+esi*8+24h]
0064A41B|push    offset aId98; "id98"
0064A420|push    ecx; String1
0064A421|call    __stricmp
0064A426|add     esp, 8
0064A429|test    eax, eax
0064A42B|jnz     loc_64A4B9
0064A431|mov     ecx, [edi+esi*8+28h]
0064A435|lea     edx, [esp+170h+var_28]
0064A43C|push    edx
0064A43D|call    sub_6E91B0
0064A442|add     esp, 4
0064A445|mov     byte ptr [esp+170h+var_4], 7
0064A44D|cmp     dword ptr [eax+18h], 10h
0064A451|jb      short loc_64A458
0064A453|mov     edx, [eax+4]
0064A456|jmp     short loc_64A45B
0064A458|lea     edx, [eax+4]
0064A45B|mov     eax, edx
0064A45D|lea     ebp, [eax+1]
0064A460|mov     cl, [eax]
0064A462|inc     eax
0064A463|cmp     cl, bl
0064A465|jnz     short loc_64A460
0064A467|sub     eax, ebp
0064A469|push    eax
0064A46A|push    edx
0064A46B|lea     ecx, [esp+178h+var_144]
0064A46F|call    sub_401B20
0064A474|mov     byte ptr [esp+170h+var_4], 3
0064A47C|cmp     [esp+170h+var_10], 10h
0064A484|jb      short loc_64A496
0064A486|mov     eax, [esp+170h+var_24]
0064A48D|push    eax; Block
0064A48E|call    j__free
0064A493|add     esp, 4
0064A496|mov     eax, [edi+20h]
0064A499|inc     esi
0064A49A|cmp     esi, eax
0064A49C|mov     [esp+170h+var_10], 0Fh
0064A4A7|mov     [esp+170h+var_14], ebx
0064A4AE|mov     byte ptr [esp+170h+var_24], bl
0064A4B5|jnb     short loc_64A4C6
0064A4B7|xor     ebp, ebp
0064A4B9|mov     eax, [edi+20h]
0064A4BC|add     esi, ebp
0064A4BE|cmp     esi, eax
0064A4C0|jb      loc_649FF5
0064A4C6|pop     ebp
0064A4C7|call    sub_6E8130
0064A4CC|test    al, al
0064A4CE|jz      short loc_64A4E7
0064A4D0|cmp     [esp+16Ch+var_130], ebx
0064A4D4|jz      short loc_64A4E7
0064A4D6|push    0FFFFFFFFh
0064A4D8|push    ebx
0064A4D9|lea     ecx, [esp+174h+var_144]
0064A4DD|push    ecx
0064A4DE|lea     ecx, [esp+178h+var_160]
0064A4E2|call    sub_4019A0
0064A4E7|push    14h; Size
0064A4E9|call    ??2@YAPAXI@Z; operator new(uint)
0064A4EE|add     esp, 4
0064A4F1|cmp     eax, ebx
0064A4F3|mov     edi, 10h
0064A4F8|jz      short loc_64A515
0064A4FA|cmp     [esp+16Ch+var_148], edi
0064A4FE|mov     ecx, [esp+16Ch+lpCursorName]
0064A502|jnb     short loc_64A508
0064A504|lea     ecx, [esp+16Ch+lpCursorName]
0064A508|push    ecx; lpCursorName
0064A509|push    eax; int
0064A50A|mov     al, 1
0064A50C|call    sub_6E7E30
0064A511|mov     esi, eax
0064A513|jmp     short loc_64A517
0064A515|xor     esi, esi
0064A517|mov     edx, [esp+16Ch+var_10C]
0064A51B|add     edx, 4
0064A51E|push    edx
0064A51F|lea     ecx, [esp+170h+var_128]
0064A523|call    sub_51E7F0
0064A528|mov     [eax], esi
0064A52A|cmp     [esp+16Ch+var_12C], edi
0064A52E|jb      short loc_64A53D
0064A530|mov     eax, [esp+16Ch+var_140]
0064A534|push    eax; Block
0064A535|call    j__free
0064A53A|add     esp, 4
0064A53D|cmp     [esp+16Ch+var_148], edi
0064A541|mov     esi, 0Fh
0064A546|mov     [esp+16Ch+var_12C], esi
0064A54A|mov     [esp+16Ch+var_130], ebx
0064A54E|mov     byte ptr [esp+16Ch+var_140], bl
0064A552|jb      short loc_64A561
0064A554|mov     ecx, [esp+16Ch+lpCursorName]
0064A558|push    ecx; Block
0064A559|call    j__free
0064A55E|add     esp, 4
0064A561|cmp     [esp+16Ch+var_110], edi
0064A565|mov     [esp+16Ch+var_148], esi
0064A569|mov     [esp+16Ch+var_14C], ebx
0064A56D|mov     byte ptr [esp+16Ch+lpCursorName], bl
0064A571|jb      short loc_64A580
0064A573|mov     edx, [esp+16Ch+var_124]
0064A577|push    edx; Block
0064A578|call    j__free
0064A57D|add     esp, 4
0064A580|cmp     [esp+16Ch+var_F0], edi
0064A584|mov     [esp+16Ch+var_110], esi
0064A588|mov     [esp+16Ch+var_114], ebx
0064A58C|mov     byte ptr [esp+16Ch+var_124], bl
0064A590|jb      loc_64A614
0064A596|mov     eax, [esp+16Ch+var_104]
0064A59A|push    eax
0064A59B|jmp     short loc_64A60C
0064A59D|mov     eax, [esp+16Ch+var_12C]
0064A5A1|mov     edi, 10h
0064A5A6|cmp     eax, edi
0064A5A8|jb      short loc_64A5B7
0064A5AA|mov     ecx, [esp+16Ch+var_140]
0064A5AE|push    ecx; Block
0064A5AF|call    j__free
0064A5B4|add     esp, 4
0064A5B7|cmp     [esp+16Ch+var_148], edi
0064A5BB|mov     [esp+16Ch+var_12C], esi
0064A5BF|mov     [esp+16Ch+var_130], ebx
0064A5C3|mov     byte ptr [esp+16Ch+var_140], bl
0064A5C7|jb      short loc_64A5D6
0064A5C9|mov     edx, [esp+16Ch+lpCursorName]
0064A5CD|push    edx; Block
0064A5CE|call    j__free
0064A5D3|add     esp, 4
0064A5D6|cmp     [esp+16Ch+var_110], edi
0064A5DA|mov     [esp+16Ch+var_148], esi
0064A5DE|mov     [esp+16Ch+var_14C], ebx
0064A5E2|mov     byte ptr [esp+16Ch+lpCursorName], bl
0064A5E6|jb      short loc_64A5F5
0064A5E8|mov     eax, [esp+16Ch+var_124]
0064A5EC|push    eax; Block
0064A5ED|call    j__free
0064A5F2|add     esp, 4
0064A5F5|cmp     [esp+16Ch+var_F0], edi
0064A5F9|mov     [esp+16Ch+var_110], esi
0064A5FD|mov     [esp+16Ch+var_114], ebx
0064A601|mov     byte ptr [esp+16Ch+var_124], bl
0064A605|jb      short loc_64A614
0064A607|mov     ecx, [esp+16Ch+var_104]
0064A60B|push    ecx; Block
0064A60C|call    j__free
0064A611|add     esp, 4
0064A614|mov     ecx, [esp+16Ch+var_C]
0064A61B|pop     edi
0064A61C|pop     esi
0064A61D|xor     eax, eax
0064A61F|pop     ebx
0064A620|mov     large fs:0, ecx
0064A627|add     esp, 160h
0064A62D|retn    8
