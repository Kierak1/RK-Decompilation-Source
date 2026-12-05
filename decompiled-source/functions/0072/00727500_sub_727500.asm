00727500|push    ecx
00727501|call    App_CloseCurrentScreen
00727506|test    eax, eax
00727508|jnz     loc_72759A
0072750E|mov     byte_9141F6, al
00727513|cmp     dword_81D71C, 10h
0072751A|mov     eax, dword_81D708
0072751F|mov     byte_9141D0, 1
00727526|jnb     short loc_72752D
00727528|mov     eax, offset dword_81D708
0072752D|push    0
0072752F|lea     ecx, [esp+8+var_4]
00727533|push    ecx
00727534|push    eax
00727535|mov     ecx, 2
0072753A|call    sub_59EFC0
0072753F|add     esp, 0Ch
00727542|test    eax, eax
00727544|jnz     short loc_72759A
00727546|push    esi
00727547|mov     esi, [esp+8+var_4]
0072754B|push    0FFFFFFFFh
0072754D|push    eax
0072754E|push    offset unk_81D704
00727553|lea     ecx, [esi+8]
00727556|call    sub_4019A0
0072755B|mov     dword_914790, esi
00727561|call    App_CreateScreenFromSettings
00727566|test    eax, eax
00727568|pop     esi
00727569|jnz     short loc_72759A
0072756B|call    sub_726D40
00727570|test    eax, eax
00727572|jnz     short loc_72759A
00727574|push    ebx
00727575|mov     ebx, dword_8F3730
0072757B|push    eax
0072757C|call    sub_508940
00727581|mov     edx, dword_8F3768
00727587|mov     eax, [edx+0ECh]
0072758D|call    sub_501D20
00727592|call    sub_488400
00727597|xor     eax, eax
00727599|pop     ebx
0072759A|pop     ecx
0072759B|retn
