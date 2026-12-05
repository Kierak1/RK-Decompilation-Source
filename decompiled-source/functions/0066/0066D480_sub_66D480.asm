0066D480|push    ebp
0066D481|mov     ebp, esp
0066D483|and     esp, 0FFFFFFF8h
0066D486|push    0FFFFFFFFh
0066D488|push    offset SEH_66D480
0066D48D|mov     eax, large fs:0
0066D493|push    eax
0066D494|mov     large fs:0, esp
0066D49B|sub     esp, 154h
0066D4A1|mov     eax, dword_913E58
0066D4A6|test    eax, eax
0066D4A8|push    esi
0066D4A9|push    edi
0066D4AA|jz      loc_66D5A3
0066D4B0|mov     al, [ebx+8171h]
0066D4B6|test    al, al
0066D4B8|jnz     loc_66D5A3
0066D4BE|lea     esi, [esp+168h+var_140]
0066D4C2|call    sub_403230
0066D4C7|mov     [esp+168h+var_4], 0
0066D4D2|movzx   eax, word ptr [ebx+0A4h]
0066D4D9|mov     [esp+168h+var_134], eax
0066D4DD|mov     eax, dword_90378C
0066D4E2|test    eax, eax
0066D4E4|mov     [esp+168h+var_130], 1
0066D4EC|jz      short loc_66D4FE
0066D4EE|push    0FFFFFFFFh
0066D4F0|push    0
0066D4F2|push    eax
0066D4F3|lea     ecx, [esp+174h+var_128]
0066D4F7|call    sub_4019A0
0066D4FC|jmp     short loc_66D565
0066D4FE|sub     esp, 1Ch
0066D501|mov     ecx, esp
0066D503|mov     [esp+184h+var_160], esp
0066D507|push    offset aNoname; "noname"
0066D50C|call    sub_401DF0
0066D511|mov     ecx, dword_8E2934
0066D517|push    ecx; int
0066D518|lea     edi, [esp+188h+var_15C]
0066D51C|call    Locale_TranslateString
0066D521|mov     byte ptr [esp+168h+var_4], 1
0066D529|cmp     dword ptr [eax+18h], 10h
0066D52D|jb      short loc_66D534
0066D52F|mov     edx, [eax+4]
0066D532|jmp     short loc_66D537
0066D534|lea     edx, [eax+4]
0066D537|mov     eax, edx
0066D539|lea     esi, [eax+1]
0066D53C|lea     esp, [esp+0]
0066D540|mov     cl, [eax]
0066D542|inc     eax
0066D543|test    cl, cl
0066D545|jnz     short loc_66D540
0066D547|sub     eax, esi
0066D549|push    eax
0066D54A|push    edx
0066D54B|lea     ecx, [esp+170h+var_128]
0066D54F|call    sub_401B20
0066D554|lea     ecx, [esp+168h+var_15C]; void *
0066D558|mov     byte ptr [esp+168h+var_4], 0
0066D560|call    sub_4018E0
0066D565|push    0
0066D567|push    offset hwnd
0066D56C|lea     ecx, [esp+170h+var_10C]
0066D570|call    sub_401B20
0066D575|lea     esi, [ebx+7Ch]
0066D578|mov     ecx, 34h ; '4'
0066D57D|lea     edi, [esp+168h+var_F0]
0066D581|rep movsd
0066D583|mov     ecx, dword_913E58
0066D589|mov     edx, [ecx]
0066D58B|lea     eax, [esp+168h+var_140]
0066D58F|push    eax
0066D590|call    dword ptr [edx+2Ch]
0066D593|lea     esi, [esp+168h+var_140]
0066D597|mov     byte ptr [ebx+8171h], 1
0066D59E|call    sub_401FC0
0066D5A3|mov     ecx, [esp+168h+var_C]
0066D5AA|pop     edi
0066D5AB|mov     large fs:0, ecx
0066D5B2|pop     esi
0066D5B3|mov     esp, ebp
0066D5B5|pop     ebp
0066D5B6|retn
