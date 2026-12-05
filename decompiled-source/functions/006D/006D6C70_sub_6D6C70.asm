006D6C70|mov     eax, large fs:0
006D6C76|push    0FFFFFFFFh
006D6C78|push    offset SEH_6D6C70
006D6C7D|push    eax
006D6C7E|mov     large fs:0, esp
006D6C85|sub     esp, 414h
006D6C8B|push    ebx
006D6C8C|mov     ebx, [esp+424h+arg_0]
006D6C93|cmp     dword ptr [ebx], 0
006D6C96|push    ebp
006D6C97|mov     ebp, [esp+428h+arg_4]
006D6C9E|push    esi
006D6C9F|push    edi; ArgList
006D6CA0|jnz     short loc_6D6CF8
006D6CA2|push    8Ch; Size
006D6CA7|call    ??2@YAPAXI@Z; operator new(uint)
006D6CAC|mov     esi, eax
006D6CAE|add     esp, 4
006D6CB1|mov     [esp+430h+var_418], esi
006D6CB5|test    esi, esi
006D6CB7|mov     [esp+430h+var_4], 0
006D6CC2|jz      short loc_6D6CE8
006D6CC4|push    0
006D6CC6|push    0
006D6CC8|push    ebp
006D6CC9|mov     eax, 1
006D6CCE|xor     ecx, ecx
006D6CD0|mov     edx, 2
006D6CD5|call    sub_6CEA20
006D6CDA|or      esi, 0FFFFFFFFh
006D6CDD|mov     [esp+430h+var_4], esi
006D6CE4|mov     [ebx], eax
006D6CE6|jmp     short loc_6D6CFB
006D6CE8|xor     eax, eax
006D6CEA|or      esi, 0FFFFFFFFh
006D6CED|mov     [esp+430h+var_4], esi
006D6CF4|mov     [ebx], eax
006D6CF6|jmp     short loc_6D6CFB
006D6CF8|or      esi, 0FFFFFFFFh
006D6CFB|mov     edi, [esp+430h+arg_8]
006D6D02|push    edi
006D6D03|push    ebp
006D6D04|push    ebx
006D6D05|call    sub_6D6870
006D6D0A|mov     [esp+43Ch+var_418], eax
006D6D0E|mov     eax, [ebx]
006D6D10|add     esp, 0Ch
006D6D13|test    eax, eax
006D6D15|jz      short loc_6D6D35
006D6D17|mov     ecx, [eax+4]
006D6D1A|mov     edx, [ecx+4]
006D6D1D|lea     ecx, [edx+eax+4]
006D6D21|test    ecx, ecx
006D6D23|jz      short loc_6D6D35
006D6D25|mov     edx, off_80DA58; "CUIButton"
006D6D2B|mov     eax, [ecx]
006D6D2D|push    edx
006D6D2E|call    dword ptr [eax+4]
006D6D31|mov     ebp, eax
006D6D33|jmp     short loc_6D6D37
006D6D35|xor     ebp, ebp
006D6D37|lea     eax, [esp+430h+var_420]
006D6D3B|push    eax; int
006D6D3C|push    edi; int
006D6D3D|lea     eax, [esp+438h+var_414]
006D6D41|mov     ecx, offset aImage_0; "Image"
006D6D46|mov     [esp+438h+var_414], 0
006D6D4E|mov     word ptr [esp+438h+var_420+2], si
006D6D53|mov     word ptr [esp+438h+var_420], si
006D6D58|mov     [esp+438h+var_410], 1
006D6D60|call    sub_6D6490
006D6D65|add     esp, 8
006D6D68|lea     ecx, [esp+430h+Str]
006D6D6F|push    ecx; Str
006D6D70|push    offset aRows_0; "Rows"
006D6D75|mov     eax, 200h
006D6D7A|mov     ecx, edi; int
006D6D7C|call    sub_6D5C10
006D6D81|test    eax, eax
006D6D83|jnz     short loc_6D6D99
006D6D85|lea     edx, [esp+430h+var_410]
006D6D89|push    edx
006D6D8A|lea     esi, [esp+434h+Str]
006D6D91|call    sub_6D5E70
006D6D96|add     esp, 4
006D6D99|lea     eax, [esp+430h+var_40C]
006D6D9D|push    eax; Str
006D6D9E|push    offset aImagetype; "ImageType"
006D6DA3|mov     eax, 200h
006D6DA8|mov     ecx, edi; int
006D6DAA|call    sub_6D5C10
006D6DAF|test    eax, eax
006D6DB1|jnz     short loc_6D6E0A
006D6DB3|mov     dl, [esp+430h+var_40C]
006D6DB7|xor     ecx, ecx
006D6DB9|test    dl, dl
006D6DBB|lea     eax, [esp+430h+var_40C]
006D6DBF|jz      short loc_6D6E0A
006D6DC1|mov     dl, [eax+1]
006D6DC4|inc     ecx
006D6DC5|inc     eax
006D6DC6|test    dl, dl
006D6DC8|jnz     short loc_6D6DC1
006D6DCA|cmp     ecx, 4
006D6DCD|jb      short loc_6D6E0A
006D6DCF|mov     ecx, [esp+430h+var_410]
006D6DD3|mov     ebx, [esp+430h+var_414]
006D6DD7|push    ecx
006D6DD8|mov     ecx, [esp+434h+var_420+2]
006D6DDC|lea     edx, [esp+434h+var_40C]
006D6DE0|push    edx
006D6DE1|mov     edx, [esp+438h+var_420]
006D6DE5|mov     esi, ebp
006D6DE7|call    sub_6CEFB0
006D6DEC|add     ebp, 80h
006D6DF2|push    ebp; int
006D6DF3|push    edi; int
006D6DF4|mov     ecx, offset aInitialrow; "InitialRow"
006D6DF9|call    sub_6D5EC0
006D6DFE|mov     eax, [esp+438h+var_418]
006D6E02|add     esp, 8
006D6E05|jmp     loc_6D6E9D
006D6E0A|mov     ecx, [ebx]
006D6E0C|test    ecx, ecx
006D6E0E|jz      short loc_6D6E1C
006D6E10|mov     eax, [ecx]
006D6E12|push    1
006D6E14|call    dword ptr [eax]
006D6E16|mov     dword ptr [ebx], 0
006D6E1C|mov     eax, dword_903B90
006D6E21|test    eax, eax
006D6E23|jnz     short loc_6D6E46
006D6E25|push    40A8h; Size
006D6E2A|call    ??2@YAPAXI@Z; operator new(uint)
006D6E2F|add     esp, 4
006D6E32|test    eax, eax
006D6E34|jz      short loc_6D6E3F
006D6E36|mov     edx, eax
006D6E38|call    sub_403F50
006D6E3D|jmp     short loc_6D6E41
006D6E3F|xor     eax, eax
006D6E41|mov     dword_903B90, eax
006D6E46|mov     cl, [eax+40A3h]
006D6E4C|test    cl, cl
006D6E4E|jz      short loc_6D6E98
006D6E50|push    offset asc_7B7EDC; "\r\n "
006D6E55|call    sub_404060
006D6E5A|mov     edi, dword_903B90
006D6E60|add     esp, 4
006D6E63|test    edi, edi
006D6E65|jnz     short loc_6D6E8B
006D6E67|push    40A8h; Size
006D6E6C|call    ??2@YAPAXI@Z; operator new(uint)
006D6E71|add     esp, 4
006D6E74|test    eax, eax
006D6E76|jz      short loc_6D6E81
006D6E78|mov     edx, eax
006D6E7A|call    sub_403F50
006D6E7F|jmp     short loc_6D6E83
006D6E81|xor     eax, eax
006D6E83|mov     edi, eax
006D6E85|mov     dword_903B90, edi
006D6E8B|push    offset aNoImagetypeSpe; "No ImageType specified"
006D6E90|call    NetConsole_Printf
006D6E95|add     esp, 4
006D6E98|mov     eax, off_80A880; "INVALIDFORMAT"
006D6E9D|mov     ecx, [esp+430h+var_C]
006D6EA4|pop     edi
006D6EA5|pop     esi
006D6EA6|pop     ebp
006D6EA7|pop     ebx
006D6EA8|mov     large fs:0, ecx
006D6EAF|add     esp, 420h
006D6EB5|retn
