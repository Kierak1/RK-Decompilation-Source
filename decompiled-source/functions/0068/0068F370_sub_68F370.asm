0068F370|push    0FFFFFFFFh
0068F372|push    offset SEH_68F370
0068F377|mov     eax, large fs:0
0068F37D|push    eax
0068F37E|mov     large fs:0, esp
0068F385|sub     esp, 1CCh
0068F38B|mov     eax, dword_90383C
0068F390|push    ebp
0068F391|mov     ebp, [eax+118h]
0068F397|push    esi
0068F398|push    edi
0068F399|xor     edi, edi
0068F39B|cmp     ebp, edi
0068F39D|mov     esi, ecx
0068F39F|mov     [esp+1E4h+var_1D8], edi
0068F3A3|jnz     short loc_68F3C5
0068F3A5|push    edi
0068F3A6|mov     dword ptr [ebx+18h], 0Fh
0068F3AD|mov     [ebx+14h], edi
0068F3B0|push    offset hwnd
0068F3B5|mov     ecx, ebx
0068F3B7|mov     byte ptr [ebx+4], 0
0068F3BB|call    sub_401B20
0068F3C0|jmp     loc_68F551
0068F3C5|cmp     dword ptr [esi+1B4h], 1
0068F3CC|jnz     loc_68F4B0
0068F3D2|cmp     [eax+118h], edi
0068F3D8|jnz     short loc_68F403
0068F3DA|xor     esi, esi
0068F3DC|mov     edx, [esi]
0068F3DE|sub     esp, 1Ch
0068F3E1|mov     eax, esp
0068F3E3|mov     [esp+200h+var_1D8], esp
0068F3E7|push    eax
0068F3E8|mov     ecx, esi
0068F3EA|call    dword ptr [edx+90h]
0068F3F0|mov     ecx, dword_8E2934
0068F3F6|push    ecx; int
0068F3F7|mov     edi, ebx
0068F3F9|call    Locale_TranslateString
0068F3FE|jmp     loc_68F551
0068F403|mov     eax, [eax+114h]
0068F409|mov     eax, [eax]
0068F40B|movzx   eax, word ptr [eax+8]
0068F40F|mov     esi, dword_895128[eax*4]
0068F416|cmp     esi, edi
0068F418|jz      short loc_68F3DC
0068F41A|test    dword ptr [esi+2Ch], 1000000h
0068F421|jz      short loc_68F3DC
0068F423|mov     eax, [esi+3B8h]
0068F429|cmp     eax, edi
0068F42B|jz      short loc_68F3DC
0068F42D|cmp     eax, 1
0068F430|mov     ebp, offset aUnits; "Units"
0068F435|ja      short loc_68F43C
0068F437|mov     ebp, offset aUnit; "Unit"
0068F43C|mov     edx, [esi]
0068F43E|lea     eax, [esp+1E4h+var_1B8]
0068F442|push    eax
0068F443|mov     ecx, esi
0068F445|call    dword ptr [edx+90h]
0068F44B|mov     [esp+1E4h+var_4], edi
0068F452|mov     ecx, [esi+2Ch]
0068F455|mov     edx, [eax+18h]
0068F458|and     ecx, 1000000h
0068F45E|neg     ecx
0068F460|sbb     ecx, ecx
0068F462|and     ecx, esi
0068F464|cmp     edx, 10h
0068F467|mov     ecx, [ecx+3B8h]
0068F46D|jb      short loc_68F474
0068F46F|mov     eax, [eax+4]
0068F472|jmp     short loc_68F477
0068F474|add     eax, 4
0068F477|mov     edx, dword_8E2934
0068F47D|push    ebp
0068F47E|push    ecx
0068F47F|push    eax
0068F480|push    offset a56070S1D2S3; "[[56070]]%s1/%d2 %s3[[]]"
0068F485|lea     ecx, [esp+1F4h+var_19C]
0068F489|push    ecx; Buffer
0068F48A|push    edx; int
0068F48B|call    sub_60C480
0068F490|add     esp, 18h
0068F493|lea     ecx, [esp+1E4h+var_1B8]; void *
0068F497|mov     [esp+1E4h+var_4], 0FFFFFFFFh
0068F4A2|call    sub_4018E0
0068F4A7|lea     eax, [esp+1E4h+var_19C]
0068F4AB|jmp     loc_68F549
0068F4B0|cmp     dword ptr [esi+1B0h], 10h
0068F4B7|jb      short loc_68F4C1
0068F4B9|mov     eax, [esi+19Ch]
0068F4BF|jmp     short loc_68F4C7
0068F4C1|lea     eax, [esi+19Ch]
0068F4C7|sub     esp, 1Ch
0068F4CA|mov     ecx, esp
0068F4CC|mov     [esp+200h+var_1D8], esp
0068F4D0|push    eax
0068F4D1|call    sub_401DF0
0068F4D6|mov     edx, dword_8E2934
0068F4DC|push    edx; int
0068F4DD|lea     edi, [esp+204h+var_1D4]
0068F4E1|call    Locale_TranslateString
0068F4E6|mov     ecx, [eax+18h]
0068F4E9|mov     edi, 10h
0068F4EE|cmp     ecx, edi
0068F4F0|jb      short loc_68F4F7
0068F4F2|mov     eax, [eax+4]
0068F4F5|jmp     short loc_68F4FA
0068F4F7|add     eax, 4
0068F4FA|push    eax
0068F4FB|mov     eax, [esi+1B4h]
0068F501|push    eax
0068F502|push    ebp
0068F503|lea     ecx, [esp+1F0h+Buffer]
0068F50A|push    offset aDDS; "%d/%d %s"
0068F50F|push    ecx; Buffer
0068F510|call    _sprintf
0068F515|mov     eax, [esp+1F8h+var_1BC]
0068F519|add     esp, 14h
0068F51C|cmp     eax, edi
0068F51E|jb      short loc_68F52D
0068F520|mov     edx, [esp+1E4h+Block]
0068F524|push    edx; Block
0068F525|call    j__free
0068F52A|add     esp, 4
0068F52D|mov     [esp+1E4h+var_1BC], 0Fh
0068F535|mov     [esp+1E4h+var_1C0], 0
0068F53D|mov     byte ptr [esp+1E4h+Block], 0
0068F542|lea     eax, [esp+1E4h+Buffer]
0068F549|mov     ecx, ebx
0068F54B|push    eax
0068F54C|call    sub_401DF0
0068F551|mov     ecx, [esp+1E4h+var_C]
0068F558|pop     edi
0068F559|pop     esi
0068F55A|mov     eax, ebx
0068F55C|mov     large fs:0, ecx
0068F563|pop     ebp
0068F564|add     esp, 1D8h
0068F56A|retn
