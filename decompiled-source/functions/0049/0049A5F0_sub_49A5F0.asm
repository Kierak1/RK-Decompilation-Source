0049A5F0|mov     eax, large fs:0
0049A5F6|push    0FFFFFFFFh
0049A5F8|push    offset SEH_49A5F0
0049A5FD|push    eax
0049A5FE|mov     large fs:0, esp
0049A605|sub     esp, 624h
0049A60B|push    ebx
0049A60C|push    esi
0049A60D|mov     esi, ecx
0049A60F|mov     ecx, off_80DB8C; "CUITextW"
0049A615|mov     eax, [esi]
0049A617|push    edi
0049A618|push    ecx
0049A619|push    1006h
0049A61E|mov     ecx, esi
0049A620|call    dword ptr [eax+7Ch]
0049A623|push    200h
0049A628|lea     edx, [esp+640h+var_40C]
0049A62F|push    edx
0049A630|mov     edi, eax
0049A632|call    sub_6DFC10
0049A637|mov     al, byte ptr [esp+63Ch+var_40C]
0049A63E|test    al, al
0049A640|jz      loc_49A778
0049A646|mov     al, [esi+2065h]
0049A64C|test    al, al
0049A64E|jnz     loc_49A864
0049A654|lea     eax, [esp+63Ch+var_40C]
0049A65B|push    eax; int
0049A65C|lea     ecx, [esi+206Ch]
0049A662|push    ecx; int
0049A663|lea     edx, [esp+644h+Buffer]
0049A667|push    offset aSS_0; "%s%s"
0049A66C|push    edx; Buffer
0049A66D|call    _sprintf
0049A672|mov     al, [esi+2064h]
0049A678|add     esp, 10h
0049A67B|or      ebx, 0FFFFFFFFh
0049A67E|test    al, al
0049A680|jz      short loc_49A6AD
0049A682|call    sub_49B470
0049A687|cmp     eax, 2
0049A68A|jz      loc_49A778
0049A690|sub     esp, 1Ch
0049A693|lea     eax, [esp+658h+Buffer]
0049A697|mov     ecx, esp
0049A699|mov     [esp+658h+var_630], esp
0049A69D|push    eax
0049A69E|call    sub_401DF0
0049A6A3|call    sub_726C20
0049A6A8|jmp     loc_49A7B9
0049A6AD|add     esi, 216Ch
0049A6B3|push    esi; int
0049A6B4|lea     ecx, [esp+640h+Buffer]
0049A6B8|push    ecx; int
0049A6B9|mov     edx, ecx
0049A6BB|push    offset aSS_12; "%s.%s"
0049A6C0|push    edx; Buffer
0049A6C1|call    _sprintf
0049A6C6|lea     eax, [esp+64Ch+Buffer]
0049A6CA|push    eax; int
0049A6CB|call    off_80D7C0
0049A6D1|add     esp, 14h
0049A6D4|test    al, al
0049A6D6|jz      loc_49A792
0049A6DC|sub     esp, 1Ch
0049A6DF|lea     edx, [esp+658h+var_40C]
0049A6E6|mov     ecx, esp
0049A6E8|mov     [esp+658h+var_630], esp
0049A6EC|push    edx
0049A6ED|call    sub_401DF0
0049A6F2|lea     eax, [esp+658h+var_628]
0049A6F6|push    eax; int
0049A6F7|call    sub_60D230
0049A6FC|add     esp, 20h
0049A6FF|mov     [esp+63Ch+var_4], 0
0049A70A|cmp     dword ptr [eax+18h], 10h
0049A70E|jb      short loc_49A715
0049A710|mov     eax, [eax+4]
0049A713|jmp     short loc_49A718
0049A715|add     eax, 4
0049A718|mov     edx, dword_8E2934
0049A71E|push    eax
0049A71F|push    offset a1336939DoYouWa; "[[1336939]]Do you want to replace the e"...
0049A724|lea     ecx, [esp+644h+var_20C]
0049A72B|push    ecx; Buffer
0049A72C|push    edx; int
0049A72D|call    sub_60C480
0049A732|add     esp, 10h
0049A735|lea     ecx, [esp+63Ch+var_628]; void *
0049A739|mov     [esp+63Ch+var_4], ebx
0049A740|call    sub_4018E0
0049A745|mov     ecx, dword_9141C4
0049A74B|push    0
0049A74D|push    offset off_80A0A0; "List"
0049A752|push    offset sub_480220
0049A757|push    1002h
0049A75C|lea     eax, [esp+64Ch+var_20C]
0049A763|push    eax
0049A764|push    offset aEditoriniYesno_1; "EditorIni/yesnomsgbox.ini"
0049A769|call    sub_6DAA60
0049A76E|add     esp, 18h
0049A771|cmp     eax, 1000h
0049A776|jz      short loc_49A792
0049A778|xor     al, al
0049A77A|mov     ecx, [esp+63Ch+var_C]
0049A781|mov     large fs:0, ecx
0049A788|pop     edi
0049A789|pop     esi
0049A78A|pop     ebx
0049A78B|add     esp, 630h
0049A791|retn
0049A792|lea     ecx, [esp+63Ch+Buffer]
0049A796|push    2Eh ; '.'; Ch
0049A798|push    ecx; Str
0049A799|call    _strrchr
0049A79E|sub     esp, 14h
0049A7A1|lea     edx, [esp+658h+Buffer]
0049A7A5|mov     ecx, esp
0049A7A7|mov     [esp+658h+var_630], esp
0049A7AB|push    edx
0049A7AC|mov     byte ptr [eax], 0
0049A7AF|call    sub_401DF0
0049A7B4|call    sub_726B30
0049A7B9|mov     eax, dword_903B0C
0049A7BE|add     esp, 1Ch
0049A7C1|test    eax, eax
0049A7C3|jz      short loc_49A7E5
0049A7C5|mov     edi, [eax+74h]
0049A7C8|test    edi, edi
0049A7CA|jz      short loc_49A7E5
0049A7CC|lea     eax, [esp+63Ch+Buffer]
0049A7D0|push    eax
0049A7D1|push    offset aEditor; "Editor"
0049A7D6|mov     ebx, offset aLastmap; "LastMap"
0049A7DB|call    sub_6AE140
0049A7E0|jmp     loc_49A895
0049A7E5|push    28h ; '('; Size
0049A7E7|call    ??2@YAPAXI@Z; operator new(uint)
0049A7EC|add     esp, 4
0049A7EF|mov     [esp+63Ch+var_630], eax
0049A7F3|test    eax, eax
0049A7F5|mov     [esp+63Ch+var_4], 1
0049A800|jz      short loc_49A81D
0049A802|mov     ecx, dword_913BEC
0049A808|push    0
0049A80A|push    ecx
0049A80B|push    80h
0049A810|push    20h ; ' '
0049A812|mov     edi, eax
0049A814|call    sub_6AD3C0
0049A819|mov     edi, eax
0049A81B|jmp     short loc_49A81F
0049A81D|xor     edi, edi
0049A81F|push    edi
0049A820|mov     ecx, offset aVxsettingsIni; "vxSettings.ini"
0049A825|mov     [esp+640h+var_4], ebx
0049A82C|call    sub_6AD860
0049A831|lea     edx, [esp+63Ch+Buffer]
0049A835|push    edx
0049A836|push    offset aEditor; "Editor"
0049A83B|mov     ebx, offset aLastmap; "LastMap"
0049A840|call    sub_6AE140
0049A845|push    edi
0049A846|mov     ecx, offset aVxsettingsIni; "vxSettings.ini"
0049A84B|call    sub_6ADBC0
0049A850|test    edi, edi
0049A852|jz      short loc_49A895
0049A854|call    sub_6AD4A0
0049A859|push    edi; Block
0049A85A|call    j__free
0049A85F|add     esp, 4
0049A862|jmp     short loc_49A895
0049A864|xor     edx, edx
0049A866|mov     dl, [esi+2066h]
0049A86C|lea     eax, [esp+63Ch+var_630]
0049A870|push    eax; int
0049A871|lea     ecx, [esp+640h+var_62C]
0049A875|push    ecx; int
0049A876|lea     eax, [esp+644h+var_40C]
0049A87D|push    edx; char
0049A87E|sub     esp, 1Ch
0049A881|mov     ecx, esp
0049A883|mov     [esp+664h+var_62C], esp
0049A887|push    eax
0049A888|call    sub_401DF0
0049A88D|call    sub_49B230
0049A892|add     esp, 28h
0049A895|mov     ecx, [esp+63Ch+var_C]
0049A89C|pop     edi
0049A89D|pop     esi
0049A89E|mov     al, 1
0049A8A0|mov     large fs:0, ecx
0049A8A7|pop     ebx
0049A8A8|add     esp, 630h
0049A8AE|retn
