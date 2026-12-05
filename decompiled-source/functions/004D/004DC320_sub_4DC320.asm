004DC320|push    0FFFFFFFFh
004DC322|push    offset SEH_4DC320
004DC327|mov     eax, large fs:0
004DC32D|push    eax
004DC32E|mov     large fs:0, esp
004DC335|sub     esp, 40h
004DC338|push    edi
004DC339|mov     [esp+50h+var_48], ecx
004DC33D|xor     edi, edi
004DC33F|mov     [esp+50h+var_4], edi
004DC343|mov     edx, [ecx-20h]
004DC346|mov     eax, [ecx-1Ch]
004DC349|cmp     edx, eax
004DC34B|mov     [esp+50h+var_4C], edx
004DC34F|jz      loc_4DC5DB
004DC355|push    ebx
004DC356|push    ebp
004DC357|push    esi
004DC358|jmp     short loc_4DC360
004DC35A|mov     edx, [esp+5Ch+var_4C]
004DC35E|mov     edi, edi
004DC360|mov     ebp, [edx]
004DC362|mov     eax, [ebp+308h]
004DC368|call    sub_601E40
004DC36D|mov     eax, [ebp+304h]
004DC373|mov     [ebp+308h], edi
004DC379|call    sub_601E40
004DC37E|push    edi
004DC37F|lea     ebx, [ebp+38h]
004DC382|push    offset hwnd
004DC387|mov     [ebp+304h], edi
004DC38D|mov     eax, [ebx+14h]
004DC390|push    edi
004DC391|mov     ecx, ebx
004DC393|call    sub_41A1E0
004DC398|test    eax, eax
004DC39A|jz      loc_4DC4A1
004DC3A0|lea     eax, [esp+5Ch+arg_0]
004DC3A4|push    ebx
004DC3A5|push    eax
004DC3A6|lea     esi, [esp+64h+var_44]
004DC3AA|call    sub_409B80
004DC3AF|add     esp, 8
004DC3B2|mov     byte ptr [esp+5Ch+var_4], 1
004DC3B7|mov     ecx, [eax+18h]
004DC3BA|mov     esi, 10h
004DC3BF|cmp     ecx, esi
004DC3C1|jb      short loc_4DC3C8
004DC3C3|mov     eax, [eax+4]
004DC3C6|jmp     short loc_4DC3CB
004DC3C8|add     eax, 4
004DC3CB|push    edi
004DC3CC|mov     ecx, eax
004DC3CE|call    sub_601C50
004DC3D3|mov     [ebp+308h], eax
004DC3D9|mov     byte ptr [esp+60h+var_4], 0
004DC3DE|mov     eax, [esp+60h+var_2C]
004DC3E2|add     esp, 4
004DC3E5|cmp     eax, esi
004DC3E7|jb      short loc_4DC3F6
004DC3E9|mov     ecx, [esp+5Ch+Block]
004DC3ED|push    ecx; Block
004DC3EE|call    j__free
004DC3F3|add     esp, 4
004DC3F6|cmp     [ebp+308h], edi
004DC3FC|mov     [esp+5Ch+var_2C], 0Fh
004DC404|mov     [esp+5Ch+var_30], edi
004DC408|mov     byte ptr [esp+5Ch+Block], 0
004DC40D|jnz     loc_4DC4A1
004DC413|mov     eax, dword_903B90
004DC418|cmp     eax, edi
004DC41A|jnz     short loc_4DC43D
004DC41C|push    40A8h; Size
004DC421|call    ??2@YAPAXI@Z; operator new(uint)
004DC426|add     esp, 4
004DC429|cmp     eax, edi
004DC42B|jz      short loc_4DC436
004DC42D|mov     edx, eax
004DC42F|call    sub_403F50
004DC434|jmp     short loc_4DC438
004DC436|xor     eax, eax
004DC438|mov     dword_903B90, eax
004DC43D|mov     cl, [eax+40A3h]
004DC443|test    cl, cl
004DC445|jz      short loc_4DC4A1
004DC447|push    offset asc_7B7EDC; "\r\n "
004DC44C|call    sub_404060
004DC451|mov     eax, [ebx+18h]
004DC454|add     esp, 4
004DC457|cmp     eax, esi
004DC459|jb      short loc_4DC460
004DC45B|mov     esi, [ebx+4]
004DC45E|jmp     short loc_4DC463
004DC460|lea     esi, [ebx+4]
004DC463|mov     edi, dword_903B90
004DC469|test    edi, edi
004DC46B|jnz     short loc_4DC491
004DC46D|push    40A8h; Size
004DC472|call    ??2@YAPAXI@Z; operator new(uint)
004DC477|add     esp, 4
004DC47A|test    eax, eax
004DC47C|jz      short loc_4DC487
004DC47E|mov     edx, eax
004DC480|call    sub_403F50
004DC485|jmp     short loc_4DC489
004DC487|xor     eax, eax
004DC489|mov     edi, eax
004DC48B|mov     dword_903B90, edi
004DC491|push    esi; ArgList
004DC492|push    offset aCannotLoadButt; "Cannot load button '%s'"
004DC497|call    NetConsole_Printf
004DC49C|add     esp, 8
004DC49F|xor     edi, edi
004DC4A1|mov     eax, [ebp+68h]
004DC4A4|push    edi
004DC4A5|lea     esi, [ebp+54h]
004DC4A8|push    offset hwnd
004DC4AD|push    edi
004DC4AE|mov     ecx, esi
004DC4B0|call    sub_41A1E0
004DC4B5|test    eax, eax
004DC4B7|jz      loc_4DC5BE
004DC4BD|push    esi
004DC4BE|lea     edx, [esp+60h+arg_0]
004DC4C2|push    edx
004DC4C3|lea     esi, [esp+64h+var_28]
004DC4C7|call    sub_409B80
004DC4CC|add     esp, 8
004DC4CF|mov     byte ptr [esp+5Ch+var_4], 2
004DC4D4|mov     ecx, [eax+18h]
004DC4D7|mov     esi, 10h
004DC4DC|cmp     ecx, esi
004DC4DE|jb      short loc_4DC4E5
004DC4E0|mov     eax, [eax+4]
004DC4E3|jmp     short loc_4DC4E8
004DC4E5|add     eax, 4
004DC4E8|push    edi
004DC4E9|mov     ecx, eax
004DC4EB|call    sub_601C50
004DC4F0|mov     [ebp+304h], eax
004DC4F6|mov     byte ptr [esp+60h+var_4], 0
004DC4FB|mov     eax, [esp+60h+var_10]
004DC4FF|add     esp, 4
004DC502|cmp     eax, esi
004DC504|jb      short loc_4DC513
004DC506|mov     eax, [esp+5Ch+var_24]
004DC50A|push    eax; Block
004DC50B|call    j__free
004DC510|add     esp, 4
004DC513|cmp     [ebp+304h], edi
004DC519|mov     [esp+5Ch+var_10], 0Fh
004DC521|mov     [esp+5Ch+var_14], edi
004DC525|mov     byte ptr [esp+5Ch+var_24], 0
004DC52A|jnz     loc_4DC5BE
004DC530|mov     eax, dword_903B90
004DC535|cmp     eax, edi
004DC537|jnz     short loc_4DC55A
004DC539|push    40A8h; Size
004DC53E|call    ??2@YAPAXI@Z; operator new(uint)
004DC543|add     esp, 4
004DC546|cmp     eax, edi
004DC548|jz      short loc_4DC553
004DC54A|mov     edx, eax
004DC54C|call    sub_403F50
004DC551|jmp     short loc_4DC555
004DC553|xor     eax, eax
004DC555|mov     dword_903B90, eax
004DC55A|mov     cl, [eax+40A3h]
004DC560|test    cl, cl
004DC562|jz      short loc_4DC5BE
004DC564|push    offset asc_7B7EDC; "\r\n "
004DC569|call    sub_404060
004DC56E|mov     eax, [ebx+18h]
004DC571|add     esp, 4
004DC574|cmp     eax, esi
004DC576|jb      short loc_4DC57D
004DC578|mov     esi, [ebx+4]
004DC57B|jmp     short loc_4DC580
004DC57D|lea     esi, [ebx+4]
004DC580|mov     edi, dword_903B90
004DC586|test    edi, edi
004DC588|jnz     short loc_4DC5AE
004DC58A|push    40A8h; Size
004DC58F|call    ??2@YAPAXI@Z; operator new(uint)
004DC594|add     esp, 4
004DC597|test    eax, eax
004DC599|jz      short loc_4DC5A4
004DC59B|mov     edx, eax
004DC59D|call    sub_403F50
004DC5A2|jmp     short loc_4DC5A6
004DC5A4|xor     eax, eax
004DC5A6|mov     edi, eax
004DC5A8|mov     dword_903B90, edi
004DC5AE|push    esi; ArgList
004DC5AF|push    offset aCannotLoadButt; "Cannot load button '%s'"
004DC5B4|call    NetConsole_Printf
004DC5B9|add     esp, 8
004DC5BC|xor     edi, edi
004DC5BE|mov     eax, [esp+5Ch+var_4C]
004DC5C2|mov     ecx, [esp+5Ch+var_48]
004DC5C6|mov     edx, [ecx-1Ch]
004DC5C9|add     eax, 4
004DC5CC|cmp     eax, edx
004DC5CE|mov     [esp+5Ch+var_4C], eax
004DC5D2|jnz     loc_4DC35A
004DC5D8|pop     esi
004DC5D9|pop     ebp
004DC5DA|pop     ebx
004DC5DB|cmp     [esp+50h+arg_18], 10h
004DC5E0|pop     edi
004DC5E1|jb      short loc_4DC5F0
004DC5E3|mov     edx, [esp+4Ch+arg_4]
004DC5E7|push    edx; Block
004DC5E8|call    j__free
004DC5ED|add     esp, 4
004DC5F0|mov     ecx, [esp+4Ch+var_C]
004DC5F4|mov     large fs:0, ecx
004DC5FB|add     esp, 4Ch
004DC5FE|retn    1Ch
