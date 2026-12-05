004821D0|mov     eax, 0FFF4h
004821D5|call    __alloca_probe
004821DA|push    ebp
004821DB|mov     ebp, [esp+0FFF8h+arg_0]
004821E2|test    ebp, ebp
004821E4|push    esi
004821E5|push    edi
004821E6|mov     eax, ebp
004821E8|jnz     short loc_4821ED
004821EA|lea     eax, [ebx+74h]
004821ED|lea     ecx, [esp+10000h+var_FFF4]
004821F1|push    ecx
004821F2|push    0Eh
004821F4|push    eax
004821F5|call    off_80D7A0
004821FB|mov     esi, eax
004821FD|mov     eax, [esp+1000Ch+var_FFF4]
00482201|add     esp, 0Ch
00482204|test    eax, eax
00482206|jnz     short loc_482262
00482208|mov     edi, [ebx+68h]
0048220B|push    0FFF0h
00482210|lea     edx, [esp+10004h+var_FFF0]
00482214|push    edx
00482215|call    sub_6DFC10
0048221A|push    0FFF0h
0048221F|lea     eax, [esp+10004h+var_FFF0]
00482223|call    sub_6DC460
00482228|mov     cl, [esp+10004h+var_FFF0]
0048222C|add     esp, 4
0048222F|xor     eax, eax
00482231|test    cl, cl
00482233|jz      short loc_48223E
00482235|mov     cl, [esp+eax+10000h+var_FFEF]
00482239|inc     eax
0048223A|test    cl, cl
0048223C|jnz     short loc_482235
0048223E|mov     edx, [esi]
00482240|push    0
00482242|push    eax
00482243|lea     eax, [esp+10008h+var_FFF0]
00482247|push    eax
00482248|mov     ecx, esi
0048224A|call    dword ptr [edx+14h]
0048224D|mov     [esp+10000h+var_FFF4], eax
00482251|mov     edx, [esi]
00482253|push    1
00482255|mov     ecx, esi
00482257|call    dword ptr [edx+8]
0048225A|mov     eax, [esp+10000h+var_FFF4]
0048225E|test    eax, eax
00482260|jz      short loc_482286
00482262|push    0
00482264|mov     edi, offset aErrorSavingScr; "Error saving script"
00482269|mov     ecx, offset aScriptEditor; "Script Editor"
0048226E|call    UI_MessageBox
00482273|mov     eax, [esp+10004h+var_FFF4]
00482277|add     esp, 4
0048227A|pop     edi
0048227B|pop     esi
0048227C|pop     ebp
0048227D|add     esp, 0FFF4h
00482283|retn    4
00482286|test    ebp, ebp
00482288|jnz     short loc_482297
0048228A|push    ebx
0048228B|mov     byte ptr [ebx+17Ch], 0
00482292|call    sub_482090
00482297|pop     edi
00482298|pop     esi
00482299|xor     eax, eax
0048229B|pop     ebp
0048229C|add     esp, 0FFF4h
004822A2|retn    4
