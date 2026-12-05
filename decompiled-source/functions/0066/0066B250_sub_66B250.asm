0066B250|push    0FFFFFFFFh
0066B252|mov     eax, large fs:0
0066B258|push    offset loc_7A3AF0
0066B25D|push    eax
0066B25E|mov     large fs:0, esp
0066B265|sub     esp, 0B4h
0066B26B|push    ebx; int
0066B26C|push    ebp; int
0066B26D|mov     ebp, [esp+0C8h+arg_0]
0066B274|mov     al, [ebp+820Ch]
0066B27A|xor     ebx, ebx
0066B27C|cmp     al, bl
0066B27E|push    esi; int
0066B27F|push    edi; int
0066B280|jz      loc_66B9A2
0066B286|mov     ecx, off_80DB8C; "CUITextW"
0066B28C|mov     eax, [ebp+0]
0066B28F|push    ecx; void *
0066B290|push    9000h; char
0066B295|mov     ecx, ebp
0066B297|call    dword ptr [eax+7Ch]
0066B29A|mov     [esp+0B0h+var_9C], eax
0066B29E|mov     eax, [ebp+8208h]
0066B2A4|cmp     eax, ebx
0066B2A6|jnz     short loc_66B2AD
0066B2A8|lea     esi, [ebp+7Ch]
0066B2AB|jmp     short loc_66B2B3
0066B2AD|mov     esi, [eax+10h]
0066B2B0|add     esi, 4Ah ; 'J'
0066B2B3|lea     edi, [ebp+7Ch]
0066B2B6|mov     ecx, 34h ; '4'
0066B2BB|lea     eax, [ebp+0C0h]
0066B2C1|mov     [esp+0B0h+var_60], edi
0066B2C5|rep movsd
0066B2C7|mov     [esp+0B0h+var_80], 0Fh
0066B2CF|mov     [esp+0B0h+var_84], ebx
0066B2D3|mov     byte ptr [esp+0B0h+Block], bl
0066B2D7|lea     edx, [eax+1]
0066B2DA|lea     ebx, [ebx+0]
0066B2E0|mov     cl, [eax]
0066B2E2|inc     eax
0066B2E3|cmp     cl, bl
0066B2E5|jnz     short loc_66B2E0
0066B2E7|sub     eax, edx
0066B2E9|push    eax
0066B2EA|lea     eax, [ebp+0C0h]
0066B2F0|push    eax
0066B2F1|lea     ecx, [esp+0B8h+var_98]
0066B2F5|call    sub_401B20
0066B2FA|lea     edx, [esp+0B0h+var_98]
0066B2FE|push    edx
0066B2FF|mov     edi, offset aBfhp_0; ".bfhp"
0066B304|lea     esi, [esp+0B4h+var_8]
0066B30B|mov     [esp+0B4h+arg_18], ebx
0066B312|call    sub_4090C0
0066B317|add     esp, 4
0066B31A|mov     byte ptr [esp+0B0h+arg_18], 2
0066B322|cmp     [esp+0B0h+var_80], 10h
0066B327|jb      short loc_66B336
0066B329|mov     eax, [esp+0B0h+Block]
0066B32D|push    eax; Block
0066B32E|call    j__free
0066B333|add     esp, 4
0066B336|lea     ecx, [esp+0B0h+var_8]
0066B33D|push    ecx
0066B33E|mov     [esp+0B4h+var_80], 0Fh
0066B346|mov     [esp+0B4h+var_84], ebx
0066B34A|mov     byte ptr [esp+0B4h+Block], bl
0066B34E|call    sub_66CE80
0066B353|mov     esi, eax
0066B355|cmp     [ebp+78h], bl
0066B358|jnz     short loc_66B3D2
0066B35A|mov     eax, [esp+0B0h+arg_C]
0066B361|mov     edi, 10h
0066B366|cmp     eax, edi
0066B368|mov     eax, [esp+0B0h+var_4]
0066B36F|jnb     short loc_66B378
0066B371|lea     eax, [esp+0B0h+var_4]
0066B378|push    eax
0066B379|call    off_80D7C0
0066B37F|add     esp, 4
0066B382|test    al, al
0066B384|jz      short loc_66B38E
0066B386|cmp     esi, [ebp+11Ch]
0066B38C|jz      short loc_66B3D2
0066B38E|mov     eax, [ebp+8178h]
0066B394|cmp     eax, ebx
0066B396|jz      short loc_66B3AF
0066B398|lea     ecx, [eax+50h]
0066B39B|lea     eax, [esp+0B0h+var_8]
0066B3A2|call    sub_45F910
0066B3A7|test    al, al
0066B3A9|jz      loc_66B435
0066B3AF|cmp     [ebp+817Ch], bl
0066B3B5|jnz     short loc_66B435
0066B3B7|push    ebx
0066B3B8|push    1C000001h
0066B3BD|push    ebp
0066B3BE|xor     edx, edx
0066B3C0|xor     ecx, ecx
0066B3C2|mov     esi, ebp
0066B3C4|mov     byte ptr [ebp+817Ch], 1
0066B3CB|call    sub_69F9F0
0066B3D0|jmp     short loc_66B435
0066B3D2|mov     eax, off_80DA5C; "CUIComboBox"
0066B3D7|mov     edx, [ebp+0]
0066B3DA|push    eax
0066B3DB|push    9010h
0066B3E0|mov     ecx, ebp
0066B3E2|call    dword ptr [edx+7Ch]
0066B3E5|mov     esi, eax
0066B3E7|mov     eax, [esi+68h]
0066B3EA|cmp     [eax+5Ch], ebx
0066B3ED|jnz     short loc_66B3FC
0066B3EF|push    0FFFFFFFFh
0066B3F1|push    1
0066B3F3|push    eax
0066B3F4|call    sub_64EE60
0066B3F9|add     esp, 0Ch
0066B3FC|mov     ecx, [esi+68h]
0066B3FF|mov     edi, [esi+0C0h]
0066B405|cmp     edi, [ecx+5Ch]
0066B408|jb      short loc_66B40D
0066B40A|or      edi, 0FFFFFFFFh
0066B40D|lea     eax, [ebp+0C0h]
0066B413|push    ebx; int
0066B414|push    eax; String2
0066B415|mov     al, 1
0066B417|call    sub_64FA20
0066B41C|mov     ecx, [esi+68h]
0066B41F|mov     eax, [ecx+70h]
0066B422|add     esp, 8
0066B425|cmp     eax, edi
0066B427|setnz   dl
0066B42A|push    edx
0066B42B|call    sub_6CF470
0066B430|mov     edi, 10h
0066B435|mov     esi, [esp+0B0h+var_9C]
0066B439|cmp     esi, ebx
0066B43B|jz      short loc_66B48B
0066B43D|mov     eax, [esp+0B0h+var_60]
0066B441|push    1
0066B443|push    eax
0066B444|lea     ecx, [esp+0B8h+var_7C]
0066B448|push    ecx
0066B449|call    sub_66BB90
0066B44E|add     esp, 0Ch
0066B451|mov     byte ptr [esp+0B0h+arg_18], 3
0066B459|cmp     [eax+18h], edi
0066B45C|jb      short loc_66B463
0066B45E|mov     eax, [eax+4]
0066B461|jmp     short loc_66B466
0066B463|add     eax, 4
0066B466|push    1
0066B468|push    eax
0066B469|mov     eax, esi
0066B46B|call    sub_6DFDC0
0066B470|mov     byte ptr [esp+0B0h+arg_18], 2
0066B478|cmp     [esp+0B0h+var_64], edi
0066B47C|jb      short loc_66B48B
0066B47E|mov     edx, [esp+0B0h+var_78]
0066B482|push    edx; Block
0066B483|call    j__free
0066B488|add     esp, 4
0066B48B|mov     ecx, off_80DB84; "CUIScroll"
0066B491|mov     eax, [ebp+0]
0066B494|push    ecx
0066B495|push    9019h
0066B49A|mov     ecx, ebp
0066B49C|call    dword ptr [eax+7Ch]
0066B49F|mov     esi, eax
0066B4A1|cmp     esi, ebx
0066B4A3|jz      short loc_66B4D6
0066B4A5|mov     edx, [ebp+0B8h]
0066B4AB|push    edx; int
0066B4AC|sub     esp, 1Ch
0066B4AF|mov     ecx, esp
0066B4B1|mov     [esp+0D8h+var_A8], esp
0066B4B5|push    offset aSpeed_0; "Speed"
0066B4BA|call    sub_401DF0
0066B4BF|call    sub_6656C0
0066B4C4|mov     edx, [esi]
0066B4C6|add     esp, 20h
0066B4C9|push    ebx
0066B4CA|push    1
0066B4CC|push    eax
0066B4CD|mov     ecx, esi
0066B4CF|mov     [esp+0C4h+var_A4], eax
0066B4D3|call    dword ptr [edx+70h]
0066B4D6|mov     ecx, off_80DB8C; "CUITextW"
0066B4DC|mov     eax, [ebp+0]
0066B4DF|push    ecx
0066B4E0|push    9017h
0066B4E5|mov     ecx, ebp
0066B4E7|call    dword ptr [eax+7Ch]
0066B4EA|mov     [esp+0C0h+var_B0], eax
0066B4EE|mov     eax, 0Fh
0066B4F3|mov     [esp+0C0h+var_54], eax
0066B4F7|mov     [esp+0C0h+var_58], ebx
0066B4FB|mov     byte ptr [esp+0C0h+var_68], bl
0066B4FF|mov     [esp+0C0h+arg_8], 4
0066B507|push    7
0066B509|push    offset aSpdexpl; "SpdExpl"
0066B50E|lea     ecx, [esp+0C8h+var_34]
0066B515|mov     [esp+0C8h+var_1C], eax
0066B51C|mov     [esp+0C8h+var_20], ebx
0066B523|mov     byte ptr [esp+0C8h+var_30], bl
0066B52A|call    sub_401B20
0066B52F|mov     [esp+0C0h+arg_8], 5
0066B537|mov     eax, [esp+0C0h+var_AC]
0066B53B|add     al, 31h ; '1'
0066B53D|lea     edx, [esp+0C0h+var_34]
0066B544|lea     edi, [esp+0C0h+var_8C]
0066B548|push    eax
0066B549|push    edx
0066B54A|call    sub_440760
0066B54F|add     esp, 8
0066B552|mov     [esp+0C0h+arg_8], 6
0066B55A|mov     ecx, [eax+18h]
0066B55D|mov     esi, 10h
0066B562|cmp     ecx, esi
0066B564|jb      short loc_66B56B
0066B566|mov     eax, [eax+4]
0066B569|jmp     short loc_66B56E
0066B56B|add     eax, 4
0066B56E|mov     ecx, dword_91430C
0066B574|mov     edi, eax
0066B576|mov     eax, offset aGameplay; "GamePlay"
0066B57B|call    ConfigIni_GetString
0066B580|mov     edi, eax
0066B582|cmp     edi, ebx
0066B584|jz      short loc_66B5E2
0066B586|mov     ecx, edi
0066B588|mov     [esp+0C0h+var_90], 0Fh
0066B590|mov     [esp+0C0h+Block], ebx
0066B594|mov     byte ptr [esp+0C0h+var_A4], bl
0066B598|lea     edx, [ecx+1]
0066B59B|jmp     short loc_66B5A0
0066B59D|align 10h
0066B5A0|mov     al, [ecx]
0066B5A2|inc     ecx
0066B5A3|cmp     al, bl
0066B5A5|jnz     short loc_66B5A0
0066B5A7|sub     ecx, edx
0066B5A9|push    ecx
0066B5AA|push    edi
0066B5AB|lea     ecx, [esp+0C8h+var_A8]
0066B5AF|call    sub_401B20
0066B5B4|push    0FFFFFFFFh
0066B5B6|push    ebx
0066B5B7|lea     eax, [esp+0C8h+var_A8]
0066B5BB|push    eax
0066B5BC|lea     ecx, [esp+0CCh+var_6C]
0066B5C0|mov     [esp+0CCh+arg_8], 7
0066B5C8|call    sub_4019A0
0066B5CD|cmp     [esp+0C0h+var_90], esi
0066B5D1|jb      short loc_66B614
0066B5D3|mov     ecx, [esp+0C0h+var_A4]
0066B5D7|push    ecx; Block
0066B5D8|call    j__free
0066B5DD|add     esp, 4
0066B5E0|jmp     short loc_66B614
0066B5E2|mov     ecx, [esp+0C0h+var_54]
0066B5E6|cmp     ecx, esi
0066B5E8|mov     edx, [esp+0C0h+var_68]
0066B5EC|mov     eax, edx
0066B5EE|jnb     short loc_66B5F4
0066B5F0|lea     eax, [esp+0C0h+var_68]
0066B5F4|mov     edi, [esp+0C0h+var_58]
0066B5F8|add     eax, edi
0066B5FA|cmp     ecx, esi
0066B5FC|mov     ecx, edx
0066B5FE|jnb     short loc_66B604
0066B600|lea     ecx, [esp+0C0h+var_68]
0066B604|push    eax
0066B605|push    ecx; int
0066B606|lea     edx, [esp+0C8h+var_AC]
0066B60A|push    edx; int
0066B60B|lea     edi, [esp+0CCh+var_6C]
0066B60F|call    sub_458A80
0066B614|cmp     [esp+0C0h+var_74], esi
0066B618|jb      short loc_66B627
0066B61A|mov     eax, [esp+0C0h+var_88]
0066B61E|push    eax; Block
0066B61F|call    j__free
0066B624|add     esp, 4
0066B627|mov     [esp+0C0h+arg_8], 4
0066B62F|cmp     [esp+0C0h+var_1C], esi
0066B636|mov     [esp+0C0h+var_74], 0Fh
0066B63E|mov     [esp+0C0h+var_78], ebx
0066B642|mov     byte ptr [esp+0C0h+var_88], bl
0066B646|jb      short loc_66B658
0066B648|mov     ecx, [esp+0C0h+var_30]
0066B64F|push    ecx; Block
0066B650|call    j__free
0066B655|add     esp, 4
0066B658|push    1
0066B65A|sub     esp, 1Ch
0066B65D|mov     ecx, esp
0066B65F|mov     [esp+0E0h+var_AC], esp
0066B663|push    0FFFFFFFFh
0066B665|push    ebx; char
0066B666|lea     edx, [esp+0E8h+var_6C]
0066B66A|mov     dword ptr [ecx+18h], 0Fh
0066B671|mov     [ecx+14h], ebx
0066B674|push    edx
0066B675|mov     [ecx+4], bl
0066B678|call    sub_4019A0
0066B67D|mov     eax, dword_8E2934
0066B682|push    eax; int
0066B683|lea     edi, [esp+0E4h+var_8C]
0066B687|call    Locale_TranslateString
0066B68C|mov     [esp+0C4h+arg_8], 8
0066B694|cmp     [eax+18h], esi
0066B697|jb      short loc_66B69E
0066B699|mov     eax, [eax+4]
0066B69C|jmp     short loc_66B6A1
0066B69E|add     eax, 4
0066B6A1|push    eax
0066B6A2|mov     eax, [esp+0C8h+var_B0]
0066B6A6|call    sub_6DFDC0
0066B6AB|mov     [esp+0C0h+arg_8], 4
0066B6B3|cmp     [esp+0C0h+var_74], esi
0066B6B7|jb      short loc_66B6C6
0066B6B9|mov     ecx, [esp+0C0h+var_88]
0066B6BD|push    ecx; Block
0066B6BE|call    j__free
0066B6C3|add     esp, 4
0066B6C6|mov     eax, off_80DB84; "CUIScroll"
0066B6CB|mov     edx, [ebp+0]
0066B6CE|push    eax
0066B6CF|push    9029h
0066B6D4|mov     ecx, ebp
0066B6D6|call    dword ptr [edx+7Ch]
0066B6D9|mov     edi, eax
0066B6DB|cmp     edi, ebx
0066B6DD|jz      short loc_66B710
0066B6DF|mov     ecx, [ebp+0BCh]
0066B6E5|push    ecx; int
0066B6E6|sub     esp, 1Ch
0066B6E9|mov     ecx, esp
0066B6EB|mov     [esp+0E8h+var_B8], esp
0066B6EF|push    offset aDiff; "Diff"
0066B6F4|call    sub_401DF0
0066B6F9|call    sub_6656C0
0066B6FE|mov     edx, [edi]
0066B700|add     esp, 20h
0066B703|push    ebx
0066B704|push    1
0066B706|push    eax
0066B707|mov     ecx, edi
0066B709|mov     [esp+0D4h+var_B8], eax
0066B70D|call    dword ptr [edx+70h]
0066B710|mov     ecx, off_80DB8C; "CUITextW"
0066B716|mov     eax, [ebp+0]
0066B719|push    ecx
0066B71A|push    9027h
0066B71F|mov     ecx, ebp
0066B721|call    dword ptr [eax+7Ch]
0066B724|mov     [esp+0D0h+var_BC], eax
0066B728|mov     eax, 0Fh
0066B72D|mov     [esp+0D0h+var_48], eax
0066B734|mov     dword ptr [esp+0D0h+var_4C], ebx
0066B73B|mov     byte ptr [esp+0D0h+var_5C], bl
0066B73F|mov     byte ptr [esp+0D0h+var_4], 9
0066B747|push    8
0066B749|push    offset aDiffexpl; "DiffExpl"
0066B74E|lea     ecx, [esp+0D8h+var_B8]
0066B752|mov     [esp+0D8h+var_A0], eax
0066B756|mov     [esp+0D8h+var_A4], ebx
0066B75A|mov     byte ptr [esp+0D8h+var_B4], bl
0066B75E|call    sub_401B20
0066B763|mov     byte ptr [esp+0D0h+var_4], 0Ah
0066B76B|mov     eax, [esp+0D0h+var_C0]
0066B76F|add     al, 31h ; '1'
0066B771|lea     edx, [esp+0D0h+var_B8]
0066B775|lea     edi, [esp+0D0h+var_9C]
0066B779|push    eax
0066B77A|push    edx
0066B77B|call    sub_440760
0066B780|add     esp, 8
0066B783|mov     byte ptr [esp+0D0h+var_4], 0Bh
0066B78B|cmp     [eax+18h], esi
0066B78E|jb      short loc_66B795
0066B790|mov     eax, [eax+4]
0066B793|jmp     short loc_66B798
0066B795|add     eax, 4
0066B798|mov     ecx, dword_91430C
0066B79E|mov     edi, eax
0066B7A0|mov     eax, offset aGameplay; "GamePlay"
0066B7A5|call    ConfigIni_GetString
0066B7AA|mov     edi, eax
0066B7AC|cmp     edi, ebx
0066B7AE|jz      short loc_66B81E
0066B7B0|mov     ecx, edi
0066B7B2|mov     [esp+0D0h+var_2C], 0Fh
0066B7BD|mov     [esp+0D0h+var_30], ebx
0066B7C4|mov     byte ptr [esp+0D0h+var_40], bl
0066B7CB|lea     edx, [ecx+1]
0066B7CE|mov     edi, edi
0066B7D0|mov     al, [ecx]
0066B7D2|inc     ecx
0066B7D3|cmp     al, bl
0066B7D5|jnz     short loc_66B7D0
0066B7D7|sub     ecx, edx
0066B7D9|push    ecx
0066B7DA|push    edi
0066B7DB|lea     ecx, [esp+0D8h+var_44]
0066B7E2|call    sub_401B20
0066B7E7|push    0FFFFFFFFh
0066B7E9|push    ebx
0066B7EA|lea     eax, [esp+0D8h+var_44]
0066B7F1|push    eax
0066B7F2|lea     ecx, [esp+0DCh+var_60]
0066B7F6|mov     byte ptr [esp+0DCh+var_4], 0Ch
0066B7FE|call    sub_4019A0
0066B803|cmp     [esp+0D0h+var_2C], esi
0066B80A|jb      short loc_66B856
0066B80C|mov     ecx, [esp+0D0h+var_40]
0066B813|push    ecx; Block
0066B814|call    j__free
0066B819|add     esp, 4
0066B81C|jmp     short loc_66B856
0066B81E|mov     ecx, [esp+0D0h+var_48]
0066B825|cmp     ecx, esi
0066B827|mov     edx, [esp+0D0h+var_5C]
0066B82B|mov     eax, edx
0066B82D|jnb     short loc_66B833
0066B82F|lea     eax, [esp+0D0h+var_5C]
0066B833|mov     edi, dword ptr [esp+0D0h+var_4C]
0066B83A|add     eax, edi
0066B83C|cmp     ecx, esi
0066B83E|mov     ecx, edx
0066B840|jnb     short loc_66B846
0066B842|lea     ecx, [esp+0D0h+var_5C]
0066B846|push    eax
0066B847|push    ecx; int
0066B848|lea     edx, [esp+0D8h+var_C0]
0066B84C|push    edx; int
0066B84D|lea     edi, [esp+0DCh+var_60]
0066B851|call    sub_458A80
0066B856|cmp     [esp+0D0h+var_84], esi
0066B85A|jb      short loc_66B869
0066B85C|mov     eax, [esp+0D0h+var_98]
0066B860|push    eax; Block
0066B861|call    j__free
0066B866|add     esp, 4
0066B869|mov     byte ptr [esp+0D0h+var_4], 9
0066B871|cmp     [esp+0D0h+var_A0], esi
0066B875|mov     [esp+0D0h+var_84], 0Fh
0066B87D|mov     [esp+0D0h+var_88], ebx
0066B881|mov     byte ptr [esp+0D0h+var_98], bl
0066B885|jb      short loc_66B894
0066B887|mov     ecx, [esp+0D0h+var_B4]
0066B88B|push    ecx; Block
0066B88C|call    j__free
0066B891|add     esp, 4
0066B894|push    1
0066B896|sub     esp, 1Ch
0066B899|mov     ecx, esp
0066B89B|mov     [esp+0F0h+var_C0], esp
0066B89F|push    0FFFFFFFFh
0066B8A1|push    ebx
0066B8A2|lea     edx, [esp+0F8h+var_60]
0066B8A9|mov     dword ptr [ecx+18h], 0Fh
0066B8B0|mov     [ecx+14h], ebx
0066B8B3|push    edx
0066B8B4|mov     [ecx+4], bl
0066B8B7|call    sub_4019A0
0066B8BC|mov     eax, dword_8E2934
0066B8C1|push    eax; int
0066B8C2|lea     edi, [esp+0F4h+var_9C]
0066B8C6|call    Locale_TranslateString
0066B8CB|mov     byte ptr [esp+0D4h+var_4], 0Dh
0066B8D3|cmp     [eax+18h], esi
0066B8D6|jb      short loc_66B8DD
0066B8D8|mov     eax, [eax+4]
0066B8DB|jmp     short loc_66B8E0
0066B8DD|add     eax, 4
0066B8E0|push    eax
0066B8E1|mov     eax, [esp+0D8h+var_BC]
0066B8E5|call    sub_6DFDC0
0066B8EA|mov     byte ptr [esp+0D0h+var_4], 9
0066B8F2|cmp     [esp+0D0h+var_84], esi
0066B8F6|jb      short loc_66B905
0066B8F8|mov     ecx, [esp+0D0h+var_98]
0066B8FC|push    ecx; Block
0066B8FD|call    j__free
0066B902|add     esp, 4
0066B905|xor     edi, edi
0066B907|push    edi
0066B908|push    ebp
0066B909|call    sub_668280
0066B90E|inc     edi
0066B90F|cmp     edi, 8
0066B912|jb      short loc_66B907
0066B914|push    ebp
0066B915|call    sub_667EA0
0066B91A|mov     ecx, ebp
0066B91C|call    sub_66C700
0066B921|cmp     [ebp+8171h], bl
0066B927|jz      short loc_66B93D
0066B929|mov     ecx, dword_913E58
0066B92F|cmp     ecx, ebx
0066B931|jz      short loc_66B93D
0066B933|mov     eax, [esp+0D0h+var_80]
0066B937|mov     edx, [ecx]
0066B939|push    eax
0066B93A|call    dword ptr [edx+34h]
0066B93D|cmp     [esp+0D0h+var_48], esi
0066B944|jb      short loc_66B953
0066B946|mov     ecx, [esp+0D0h+var_5C]
0066B94A|push    ecx; Block
0066B94B|call    j__free
0066B950|add     esp, 4
0066B953|cmp     [esp+0D0h+var_64], esi
0066B957|mov     edi, 0Fh
0066B95C|mov     [esp+0D0h+var_48], edi
0066B963|mov     dword ptr [esp+0D0h+var_4C], ebx
0066B96A|mov     byte ptr [esp+0D0h+var_5C], bl
0066B96E|jb      short loc_66B97D
0066B970|mov     edx, [esp+0D0h+var_78]
0066B974|push    edx; Block
0066B975|call    j__free
0066B97A|add     esp, 4
0066B97D|cmp     [esp+0D0h+var_10], esi
0066B984|mov     [esp+0D0h+var_64], edi
0066B988|mov     [esp+0D0h+var_68], ebx
0066B98C|mov     byte ptr [esp+0D0h+var_78], bl
0066B990|jb      short loc_66B9A2
0066B992|mov     eax, [esp+0D0h+var_24]
0066B999|push    eax; Block
0066B99A|call    j__free
0066B99F|add     esp, 4
0066B9A2|mov     ecx, [esp+0D0h+var_C]
0066B9A9|pop     edi
0066B9AA|pop     esi
0066B9AB|pop     ebp
0066B9AC|mov     large fs:0, ecx
0066B9B3|pop     ebx
0066B9B4|add     esp, 0C0h
0066B9BA|retn    4
