004AD450|push    0FFFFFFFFh
004AD452|push    offset SEH_4AD450
004AD457|mov     eax, large fs:0
004AD45D|push    eax
004AD45E|mov     large fs:0, esp
004AD465|sub     esp, 0F0h
004AD46B|push    ebx
004AD46C|push    ebp
004AD46D|mov     ebp, ecx
004AD46F|mov     al, [ebp+30h]
004AD472|test    al, al
004AD474|push    esi
004AD475|push    edi
004AD476|mov     [esp+10Ch+var_FC], ebp
004AD47A|jz      loc_4AD843
004AD480|mov     edi, [esp+10Ch+arg_4]
004AD487|mov     eax, [edi]
004AD489|push    offset aScriptobj; "scriptobj"
004AD48E|push    eax; String1
004AD48F|call    __stricmp
004AD494|add     esp, 8
004AD497|test    eax, eax
004AD499|jnz     loc_4ADA34
004AD49F|mov     eax, 0Fh
004AD4A4|xor     esi, esi
004AD4A6|mov     [esp+10Ch+var_BC], eax
004AD4AA|mov     [esp+10Ch+var_C0], esi
004AD4AE|mov     byte ptr [esp+10Ch+var_D0], 0
004AD4B3|mov     [esp+10Ch+var_4], esi
004AD4BA|mov     [esp+10Ch+var_4C], eax
004AD4C1|mov     [esp+10Ch+var_50], esi
004AD4C8|mov     [esp+10Ch+var_60], 0
004AD4D0|mov     [esp+10Ch+var_30], eax
004AD4D7|mov     [esp+10Ch+var_34], esi
004AD4DE|mov     [esp+10Ch+var_44], 0
004AD4E6|mov     [esp+10Ch+var_14], eax
004AD4ED|mov     [esp+10Ch+var_18], esi
004AD4F4|mov     [esp+10Ch+var_28], 0
004AD4FC|mov     byte ptr [esp+10Ch+var_4], 1
004AD504|cmp     [edi+20h], esi
004AD507|mov     [esp+10Ch+var_10], 0FFFFFFFFh
004AD512|jbe     loc_4AD7AB
004AD518|jmp     short loc_4AD520
004AD51A|align 10h
004AD520|mov     ecx, [edi+esi*8+24h]
004AD524|push    offset aClass; "class"
004AD529|push    ecx; String1
004AD52A|mov     ebp, 1
004AD52F|call    __stricmp
004AD534|add     esp, 8
004AD537|test    eax, eax
004AD539|jnz     loc_4AD5C1
004AD53F|mov     ecx, [edi+esi*8+28h]
004AD543|lea     edx, [esp+10Ch+var_B8]
004AD547|push    edx
004AD548|call    sub_6E91B0
004AD54D|add     esp, 4
004AD550|mov     byte ptr [esp+10Ch+var_4], 2
004AD558|mov     ecx, [eax+18h]
004AD55B|mov     ebx, 10h
004AD560|cmp     ecx, ebx
004AD562|jb      short loc_4AD569
004AD564|mov     edx, [eax+4]
004AD567|jmp     short loc_4AD56C
004AD569|lea     edx, [eax+4]
004AD56C|mov     eax, edx
004AD56E|lea     ebp, [eax+1]
004AD571|mov     cl, [eax]
004AD573|inc     eax
004AD574|test    cl, cl
004AD576|jnz     short loc_4AD571
004AD578|sub     eax, ebp
004AD57A|push    eax
004AD57B|push    edx
004AD57C|lea     ecx, [esp+114h+var_D4]
004AD580|call    sub_401B20
004AD585|mov     byte ptr [esp+10Ch+var_4], 1
004AD58D|cmp     [esp+10Ch+var_A0], ebx
004AD591|jb      short loc_4AD5A0
004AD593|mov     eax, [esp+10Ch+Block]
004AD597|push    eax; Block
004AD598|call    j__free
004AD59D|add     esp, 4
004AD5A0|mov     eax, [edi+20h]
004AD5A3|xor     ebp, ebp
004AD5A5|inc     esi
004AD5A6|cmp     esi, eax
004AD5A8|mov     [esp+10Ch+var_A0], 0Fh
004AD5B0|mov     [esp+10Ch+var_A4], ebp
004AD5B4|mov     byte ptr [esp+10Ch+Block], 0
004AD5B9|jnb     loc_4AD7A3
004AD5BF|jmp     short loc_4AD5C6
004AD5C1|mov     ebx, 10h
004AD5C6|mov     ecx, [edi+esi*8+24h]
004AD5CA|push    offset off_7C13F4; String2
004AD5CF|push    ecx; String1
004AD5D0|call    __stricmp
004AD5D5|add     esp, 8
004AD5D8|test    eax, eax
004AD5DA|jnz     short loc_4AD64D
004AD5DC|mov     ecx, [edi+esi*8+28h]
004AD5E0|lea     edx, [esp+10Ch+var_9C]
004AD5E4|push    edx
004AD5E5|call    sub_6E91B0
004AD5EA|mov     ecx, [eax+18h]
004AD5ED|add     esp, 4
004AD5F0|cmp     ecx, ebx
004AD5F2|jb      short loc_4AD5F9
004AD5F4|mov     eax, [eax+4]
004AD5F7|jmp     short loc_4AD5FC
004AD5F9|add     eax, 4
004AD5FC|push    eax; String
004AD5FD|call    _atol
004AD602|mov     [esp+110h+var_10], eax
004AD609|mov     eax, [esp+110h+var_84]
004AD610|add     esp, 4
004AD613|cmp     eax, ebx
004AD615|jb      short loc_4AD624
004AD617|mov     eax, [esp+10Ch+var_98]
004AD61B|push    eax; Block
004AD61C|call    j__free
004AD621|add     esp, 4
004AD624|mov     eax, [edi+20h]
004AD627|inc     esi
004AD628|cmp     esi, eax
004AD62A|mov     [esp+10Ch+var_84], 0Fh
004AD635|mov     [esp+10Ch+var_88], 0
004AD640|mov     byte ptr [esp+10Ch+var_98], 0
004AD645|jnb     loc_4AD7A3
004AD64B|xor     ebp, ebp
004AD64D|mov     ecx, [edi+esi*8+24h]
004AD651|push    offset aNextmap; "nextmap"
004AD656|push    ecx; String1
004AD657|call    __stricmp
004AD65C|add     esp, 8
004AD65F|test    eax, eax
004AD661|jnz     loc_4AD6F9
004AD667|mov     ecx, [edi+esi*8+28h]
004AD66B|lea     edx, [esp+10Ch+var_80]
004AD672|push    edx
004AD673|call    sub_6E91B0
004AD678|add     esp, 4
004AD67B|mov     byte ptr [esp+10Ch+var_4], 3
004AD683|cmp     [eax+18h], ebx
004AD686|jb      short loc_4AD68D
004AD688|mov     edx, [eax+4]
004AD68B|jmp     short loc_4AD690
004AD68D|lea     edx, [eax+4]
004AD690|mov     eax, edx
004AD692|lea     ebp, [eax+1]
004AD695|mov     cl, [eax]
004AD697|inc     eax
004AD698|test    cl, cl
004AD69A|jnz     short loc_4AD695
004AD69C|sub     eax, ebp
004AD69E|push    eax
004AD69F|push    edx
004AD6A0|lea     ecx, [esp+114h+var_48]
004AD6A7|call    sub_401B20
004AD6AC|mov     byte ptr [esp+10Ch+var_4], 1
004AD6B4|cmp     [esp+10Ch+var_68], ebx
004AD6BB|jb      short loc_4AD6CD
004AD6BD|mov     eax, [esp+10Ch+var_7C]
004AD6C4|push    eax; Block
004AD6C5|call    j__free
004AD6CA|add     esp, 4
004AD6CD|mov     eax, [edi+20h]
004AD6D0|inc     esi
004AD6D1|cmp     esi, eax
004AD6D3|mov     [esp+10Ch+var_68], 0Fh
004AD6DE|mov     [esp+10Ch+var_6C], 0
004AD6E9|mov     byte ptr [esp+10Ch+var_7C], 0
004AD6F1|jnb     loc_4AD7A3
004AD6F7|xor     ebp, ebp
004AD6F9|mov     ecx, [edi+esi*8+24h]
004AD6FD|push    offset aTargetarea; "targetarea"
004AD702|push    ecx; String1
004AD703|call    __stricmp
004AD708|add     esp, 8
004AD70B|test    eax, eax
004AD70D|jnz     loc_4AD791
004AD713|mov     ecx, [edi+esi*8+28h]
004AD717|lea     edx, [esp+10Ch+var_F0]
004AD71B|push    edx
004AD71C|call    sub_6E91B0
004AD721|add     esp, 4
004AD724|mov     byte ptr [esp+10Ch+var_4], 4
004AD72C|cmp     [eax+18h], ebx
004AD72F|jb      short loc_4AD736
004AD731|mov     edx, [eax+4]
004AD734|jmp     short loc_4AD739
004AD736|lea     edx, [eax+4]
004AD739|mov     eax, edx
004AD73B|lea     ebp, [eax+1]
004AD73E|mov     edi, edi
004AD740|mov     cl, [eax]
004AD742|inc     eax
004AD743|test    cl, cl
004AD745|jnz     short loc_4AD740
004AD747|sub     eax, ebp
004AD749|push    eax
004AD74A|push    edx
004AD74B|lea     ecx, [esp+114h+var_2C]
004AD752|call    sub_401B20
004AD757|mov     byte ptr [esp+10Ch+var_4], 1
004AD75F|cmp     [esp+10Ch+var_D8], ebx
004AD763|jb      short loc_4AD772
004AD765|mov     eax, [esp+10Ch+var_EC]
004AD769|push    eax; Block
004AD76A|call    j__free
004AD76F|add     esp, 4
004AD772|mov     eax, [edi+20h]
004AD775|inc     esi
004AD776|cmp     esi, eax
004AD778|mov     [esp+10Ch+var_D8], 0Fh
004AD780|mov     [esp+10Ch+var_DC], 0
004AD788|mov     byte ptr [esp+10Ch+var_EC], 0
004AD78D|jnb     short loc_4AD7A3
004AD78F|xor     ebp, ebp
004AD791|mov     eax, [edi+20h]
004AD794|add     esi, ebp
004AD796|cmp     esi, eax
004AD798|jb      loc_4AD520
004AD79E|mov     ebx, 10h
004AD7A3|mov     ebp, [esp+10Ch+var_FC]
004AD7A7|xor     esi, esi
004AD7A9|jmp     short loc_4AD7B0
004AD7AB|mov     ebx, 10h
004AD7B0|mov     eax, [esp+10Ch+var_C0]
004AD7B4|push    7
004AD7B6|push    offset aAdvarea; "AdvArea"
004AD7BB|push    esi
004AD7BC|lea     ecx, [esp+118h+var_D4]
004AD7C0|call    sub_41A1E0
004AD7C5|test    eax, eax
004AD7C7|jnz     short loc_4AD81B
004AD7C9|mov     esi, [ebp+4]
004AD7CC|mov     edi, [esi+3Ch]
004AD7CF|mov     edx, [edi+4]
004AD7D2|add     esi, 38h ; '8'
004AD7D5|lea     ecx, [esp+10Ch+var_64]
004AD7DC|push    ecx
004AD7DD|push    edx
004AD7DE|push    edi
004AD7DF|call    sub_4AF4A0
004AD7E4|mov     ecx, 1
004AD7E9|mov     edx, esi
004AD7EB|mov     ebp, eax
004AD7ED|call    sub_4AF520
004AD7F2|mov     esi, [esp+10Ch+var_FC]
004AD7F6|mov     [edi+4], ebp
004AD7F9|mov     eax, [ebp+4]
004AD7FC|mov     [eax], ebp
004AD7FE|mov     ecx, [esp+10Ch+var_10]
004AD805|lea     edx, [esp+10Ch+var_F4]
004AD809|push    edx
004AD80A|lea     eax, [esp+110h+var_FC]
004AD80E|push    eax
004AD80F|add     esi, 8
004AD812|mov     [esp+114h+var_F4], ecx
004AD816|call    sub_4AF170
004AD81B|lea     esi, [esp+10Ch+var_64]
004AD822|call    sub_4ADAD0
004AD827|cmp     [esp+10Ch+var_BC], ebx
004AD82B|jb      loc_4ADA34
004AD831|mov     ecx, [esp+10Ch+var_D0]
004AD835|push    ecx; Block
004AD836|call    j__free
004AD83B|add     esp, 4
004AD83E|jmp     loc_4ADA34
004AD843|mov     esi, [esp+10Ch+arg_4]
004AD84A|mov     edx, [esi]
004AD84C|push    offset aGroup; "group"
004AD851|push    edx; String1
004AD852|call    __stricmp
004AD857|add     esp, 8
004AD85A|test    eax, eax
004AD85C|jnz     loc_4AD926
004AD862|mov     eax, [esi+20h]
004AD865|xor     edi, edi
004AD867|or      ebx, 0FFFFFFFFh
004AD86A|test    eax, eax
004AD86C|jbe     loc_4AD91E
004AD872|mov     eax, [esi+edi*8+24h]
004AD876|push    offset aName; "name"
004AD87B|push    eax; String1
004AD87C|mov     ebp, 1
004AD881|call    __stricmp
004AD886|add     esp, 8
004AD889|test    eax, eax
004AD88B|jnz     loc_4AD90D
004AD891|lea     ecx, [esp+10Ch+var_F0]
004AD895|push    ecx
004AD896|mov     ecx, [esi+edi*8+28h]
004AD89A|call    sub_6E91B0
004AD89F|add     esp, 4
004AD8A2|mov     [esp+10Ch+var_4], 5
004AD8AD|cmp     dword ptr [eax+18h], 10h
004AD8B1|jb      short loc_4AD8B8
004AD8B3|mov     edx, [eax+4]
004AD8B6|jmp     short loc_4AD8BB
004AD8B8|lea     edx, [eax+4]
004AD8BB|mov     eax, edx
004AD8BD|lea     ebp, [eax+1]
004AD8C0|mov     cl, [eax]
004AD8C2|inc     eax
004AD8C3|test    cl, cl
004AD8C5|jnz     short loc_4AD8C0
004AD8C7|mov     ecx, [esp+10Ch+var_FC]
004AD8CB|sub     eax, ebp
004AD8CD|push    eax
004AD8CE|push    edx
004AD8CF|add     ecx, 34h ; '4'
004AD8D2|call    sub_401B20
004AD8D7|mov     [esp+10Ch+var_4], ebx
004AD8DE|cmp     [esp+10Ch+var_D8], 10h
004AD8E3|jb      short loc_4AD8F2
004AD8E5|mov     edx, [esp+10Ch+var_EC]
004AD8E9|push    edx; Block
004AD8EA|call    j__free
004AD8EF|add     esp, 4
004AD8F2|mov     eax, [esi+20h]
004AD8F5|xor     ebp, ebp
004AD8F7|inc     edi
004AD8F8|cmp     edi, eax
004AD8FA|mov     [esp+10Ch+var_D8], 0Fh
004AD902|mov     [esp+10Ch+var_DC], ebp
004AD906|mov     byte ptr [esp+10Ch+var_EC], 0
004AD90B|jnb     short loc_4AD91A
004AD90D|mov     eax, [esi+20h]
004AD910|add     edi, ebp
004AD912|cmp     edi, eax
004AD914|jb      loc_4AD872
004AD91A|mov     ebp, [esp+10Ch+var_FC]
004AD91E|mov     [ebp+50h], ebx
004AD921|jmp     loc_4ADA34
004AD926|mov     eax, [esi]
004AD928|push    offset off_7C13D4; String2
004AD92D|push    eax; String1
004AD92E|call    __stricmp
004AD933|add     esp, 8
004AD936|test    eax, eax
004AD938|jnz     loc_4ADA34
004AD93E|mov     eax, [esi+20h]
004AD941|xor     ebx, ebx
004AD943|xor     edi, edi
004AD945|cmp     eax, ebx
004AD947|jbe     loc_4AD9E1
004AD94D|lea     ecx, [ecx+0]
004AD950|mov     ecx, [esi+edi*8+24h]
004AD954|push    offset off_7C13F4; String2
004AD959|push    ecx; String1
004AD95A|mov     ebp, 1
004AD95F|call    __stricmp
004AD964|add     esp, 8
004AD967|test    eax, eax
004AD969|jnz     short loc_4AD9D0
004AD96B|mov     ecx, [esi+edi*8+28h]
004AD96F|lea     edx, [esp+10Ch+var_F0]
004AD973|push    edx
004AD974|call    sub_6E91B0
004AD979|mov     ecx, [eax+18h]
004AD97C|mov     ebp, 10h
004AD981|add     esp, 4
004AD984|cmp     ecx, ebp
004AD986|jb      short loc_4AD98D
004AD988|mov     eax, [eax+4]
004AD98B|jmp     short loc_4AD990
004AD98D|add     eax, 4
004AD990|push    eax; String
004AD991|call    _atol
004AD996|mov     ecx, [esp+110h+var_FC]
004AD99A|mov     [ecx+50h], eax
004AD99D|mov     eax, [esp+110h+var_D8]
004AD9A1|add     esp, 4
004AD9A4|cmp     eax, ebp
004AD9A6|jb      short loc_4AD9B5
004AD9A8|mov     edx, [esp+10Ch+var_EC]
004AD9AC|push    edx; Block
004AD9AD|call    j__free
004AD9B2|add     esp, 4
004AD9B5|mov     eax, [esi+20h]
004AD9B8|inc     edi
004AD9B9|cmp     edi, eax
004AD9BB|mov     [esp+10Ch+var_D8], 0Fh
004AD9C3|mov     [esp+10Ch+var_DC], ebx
004AD9C7|mov     byte ptr [esp+10Ch+var_EC], 0
004AD9CC|jnb     short loc_4AD9DD
004AD9CE|xor     ebp, ebp
004AD9D0|mov     eax, [esi+20h]
004AD9D3|add     edi, ebp
004AD9D5|cmp     edi, eax
004AD9D7|jb      loc_4AD950
004AD9DD|mov     ebp, [esp+10Ch+var_FC]
004AD9E1|mov     edi, [ebp+50h]
004AD9E4|lea     esi, [ebp+8]
004AD9E7|lea     ecx, [esp+10Ch+var_F4]
004AD9EB|lea     eax, [esp+10Ch+var_FC]
004AD9EF|mov     [esp+10Ch+var_F4], edi
004AD9F3|call    sub_4B55C0
004AD9F8|cmp     [ebp+48h], ebx
004AD9FB|jz      short loc_4ADA34
004AD9FD|mov     eax, [esp+10Ch+var_FC]
004ADA01|cmp     eax, [ebp+10h]
004ADA04|jz      short loc_4ADA34
004ADA06|mov     ecx, [ebp+4]
004ADA09|mov     ecx, [ecx+3Ch]
004ADA0C|mov     eax, [ecx]
004ADA0E|cmp     eax, ecx
004ADA10|jz      short loc_4ADA34
004ADA12|mov     edx, [eax+5Ch]
004ADA15|cmp     edx, edi
004ADA17|lea     ecx, [eax+8]
004ADA1A|jz      short loc_4ADA28
004ADA1C|mov     edx, [ebp+4]
004ADA1F|mov     eax, [eax]
004ADA21|cmp     eax, [edx+3Ch]
004ADA24|jnz     short loc_4ADA12
004ADA26|jmp     short loc_4ADA34
004ADA28|push    0FFFFFFFFh
004ADA2A|push    ebx
004ADA2B|add     ebp, 34h ; '4'
004ADA2E|push    ebp
004ADA2F|call    sub_4019A0
004ADA34|mov     ecx, [esp+10Ch+var_C]
004ADA3B|pop     edi
004ADA3C|pop     esi
004ADA3D|pop     ebp
004ADA3E|xor     eax, eax
004ADA40|pop     ebx
004ADA41|mov     large fs:0, ecx
004ADA48|add     esp, 0FCh
004ADA4E|retn    8
