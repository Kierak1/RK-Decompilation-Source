0066E390|push    0FFFFFFFFh
0066E392|mov     eax, large fs:0
0066E398|push    offset SEH_7293C0
0066E39D|push    eax
0066E39E|mov     large fs:0, esp
0066E3A5|sub     esp, 2Ch
0066E3A8|push    ebx
0066E3A9|push    ebp
0066E3AA|mov     ebp, [esp+40h+arg_0]
0066E3AE|mov     eax, [ebp+10h]
0066E3B1|cmp     eax, 12345604h
0066E3B6|push    esi
0066E3B7|push    edi
0066E3B8|mov     ebx, ecx
0066E3BA|ja      loc_66E508
0066E3C0|jz      short loc_66E42F
0066E3C2|sub     eax, 2BABDE4h
0066E3C7|jz      short loc_66E40E
0066E3C9|dec     eax
0066E3CA|jnz     loc_66E5DB
0066E3D0|mov     eax, dword_903B0C
0066E3D5|mov     esi, [eax+6Ch]
0066E3D8|mov     eax, off_80DA58; "CUIButton"
0066E3DD|mov     ecx, [esi+48h]
0066E3E0|mov     edx, [esi]
0066E3E2|push    eax
0066E3E3|push    ecx
0066E3E4|mov     ecx, esi
0066E3E6|call    dword ptr [edx+7Ch]
0066E3E9|test    eax, eax
0066E3EB|jz      loc_66E5DB
0066E3F1|mov     ecx, [esi+48h]
0066E3F4|mov     edx, [eax]
0066E3F6|push    0
0066E3F8|push    0
0066E3FA|push    ecx
0066E3FB|mov     ecx, [eax+38h]
0066E3FE|push    12345604h
0066E403|push    ecx
0066E404|mov     ecx, eax
0066E406|call    dword ptr [edx+6Ch]
0066E409|jmp     loc_66E5DB
0066E40E|mov     ecx, [ebp+0Ch]
0066E411|mov     edx, [ecx]
0066E413|call    dword ptr [edx+1Ch]
0066E416|cmp     eax, 9003h
0066E41B|jnz     loc_66E5DB
0066E421|push    0
0066E423|mov     esi, ebx
0066E425|call    sub_66E600
0066E42A|jmp     loc_66E5DB
0066E42F|mov     ecx, [ebp+0Ch]
0066E432|mov     eax, [ecx]
0066E434|call    dword ptr [eax+1Ch]
0066E437|sub     eax, 900Ch
0066E43C|jz      short loc_66E421
0066E43E|dec     eax
0066E43F|jnz     loc_66E5DB
0066E445|mov     al, [ebx+6Ah]
0066E448|test    al, al
0066E44A|jz      short loc_66E494
0066E44C|mov     eax, [ebx+6Ch]
0066E44F|test    eax, eax
0066E451|jz      loc_66E5DB
0066E457|push    1
0066E459|mov     esi, ebx
0066E45B|call    sub_66E600
0066E460|test    al, al
0066E462|jz      loc_66E5DB
0066E468|dec     dword ptr [ebx+6Ch]
0066E46B|jnz     loc_66E5DB
0066E471|mov     esi, dword_903B04
0066E477|push    0
0066E479|push    1998F148h
0066E47E|push    ebx
0066E47F|xor     edx, edx
0066E481|xor     ecx, ecx
0066E483|mov     dword ptr [ebx+70h], 0Fh
0066E48A|call    sub_69F9F0
0066E48F|jmp     loc_66E5DB
0066E494|push    0
0066E496|push    offset off_80A0A0; "List"
0066E49B|push    offset sub_66E380
0066E4A0|push    1002h
0066E4A5|sub     esp, 1Ch
0066E4A8|mov     ecx, esp
0066E4AA|mov     [esp+74h+arg_0], esp
0066E4AE|push    offset aOnlyTheHostCan; "[[]]Only the host can send messages to "...
0066E4B3|call    sub_401DF0
0066E4B8|mov     ecx, dword_8E2934
0066E4BE|push    ecx; int
0066E4BF|lea     edi, [esp+78h+var_28]
0066E4C3|call    Locale_TranslateString
0066E4C8|mov     [esp+58h+var_4], 0
0066E4D0|cmp     dword ptr [eax+18h], 10h
0066E4D4|jb      short loc_66E4DB
0066E4D6|mov     eax, [eax+4]
0066E4D9|jmp     short loc_66E4DE
0066E4DB|add     eax, 4
0066E4DE|mov     ecx, dword_9141C4
0066E4E4|push    eax
0066E4E5|push    offset aMenuiniOkmsgbo; "menuini/okmsgbox.ini"
0066E4EA|call    sub_6DAA60
0066E4EF|add     esp, 18h
0066E4F2|lea     ecx, [esp+48h+var_28]; void *
0066E4F6|mov     [esp+48h+var_4], 0FFFFFFFFh
0066E4FE|call    sub_4018E0
0066E503|jmp     loc_66E5DB
0066E508|cmp     eax, 1998F148h
0066E50D|jnz     loc_66E5DB
0066E513|mov     eax, off_80DA58; "CUIButton"
0066E518|mov     edx, [ebx]
0066E51A|push    eax
0066E51B|push    900Dh
0066E520|mov     ecx, ebx
0066E522|call    dword ptr [edx+7Ch]
0066E525|mov     edx, [ebx]
0066E527|mov     edi, eax
0066E529|mov     eax, off_80DB8C; "CUITextW"
0066E52E|push    eax
0066E52F|push    900Eh
0066E534|mov     ecx, ebx
0066E536|call    dword ptr [edx+7Ch]
0066E539|mov     esi, eax
0066E53B|dec     dword ptr [ebx+70h]
0066E53E|jz      short loc_66E5AE
0066E540|test    edi, edi
0066E542|jz      loc_66E5DB
0066E548|mov     ebp, [edi]
0066E54A|push    1
0066E54C|mov     ecx, edi
0066E54E|call    dword ptr [ebp+0Ch]
0066E551|or      eax, 200h
0066E556|push    eax
0066E557|mov     ecx, edi
0066E559|call    dword ptr [ebp+10h]
0066E55C|mov     edi, [esi]
0066E55E|push    1
0066E560|mov     ecx, esi
0066E562|call    dword ptr [edi+0Ch]
0066E565|or      eax, 2
0066E568|push    eax
0066E569|mov     ecx, esi
0066E56B|call    dword ptr [edi+10h]
0066E56E|mov     ecx, [ebx+70h]
0066E571|push    ecx
0066E572|lea     edx, [esp+4Ch+Buffer]
0066E576|push    offset off_7DA5DC; Format
0066E57B|push    edx; Buffer
0066E57C|call    _sprintf
0066E581|add     esp, 0Ch
0066E584|push    1
0066E586|lea     eax, [esp+4Ch+Buffer]
0066E58A|push    eax
0066E58B|mov     eax, esi
0066E58D|call    sub_6DFDC0
0066E592|mov     esi, dword_903B04
0066E598|push    3E8h
0066E59D|push    1998F148h
0066E5A2|push    ebx
0066E5A3|xor     edx, edx
0066E5A5|xor     ecx, ecx
0066E5A7|call    sub_69F9F0
0066E5AC|jmp     short loc_66E5D7
0066E5AE|inc     dword ptr [ebx+6Ch]
0066E5B1|mov     ebp, [edi]
0066E5B3|push    1
0066E5B5|mov     ecx, edi
0066E5B7|call    dword ptr [ebp+0Ch]
0066E5BA|and     eax, 0FFFFFDFFh
0066E5BF|push    eax
0066E5C0|mov     ecx, edi
0066E5C2|call    dword ptr [ebp+10h]
0066E5C5|mov     edi, [esi]
0066E5C7|push    1
0066E5C9|mov     ecx, esi
0066E5CB|call    dword ptr [edi+0Ch]
0066E5CE|and     eax, 0FFFFFFFDh
0066E5D1|push    eax
0066E5D2|mov     ecx, esi
0066E5D4|call    dword ptr [edi+10h]
0066E5D7|mov     ebp, [esp+48h+arg_0]
0066E5DB|push    ebp
0066E5DC|mov     ecx, ebx
0066E5DE|call    sub_6DBEE0
0066E5E3|mov     ecx, [esp+48h+var_C]
0066E5E7|pop     edi
0066E5E8|pop     esi
0066E5E9|pop     ebp
0066E5EA|mov     large fs:0, ecx
0066E5F1|pop     ebx
0066E5F2|add     esp, 38h
0066E5F5|retn    4
