0040C540|push    0FFFFFFFFh
0040C542|push    offset SEH_62D990
0040C547|mov     eax, large fs:0
0040C54D|push    eax
0040C54E|mov     large fs:0, esp
0040C555|sub     esp, 44h
0040C558|push    ebx
0040C559|push    ebp
0040C55A|mov     ebp, [esp+58h+arg_0]
0040C55E|push    esi
0040C55F|push    edi
0040C560|push    0
0040C562|lea     eax, [esp+64h+var_50]
0040C566|mov     edi, ecx
0040C568|push    eax
0040C569|mov     ecx, 1
0040C56E|mov     ebx, edx
0040C570|call    sub_40C100
0040C575|push    0
0040C577|push    0
0040C579|lea     esi, [ebp+3Ch]
0040C57C|push    offset dword_9147B8
0040C581|xor     edx, edx
0040C583|mov     ecx, esi
0040C585|mov     [esp+6Ch+var_4], 0
0040C58D|call    sub_409FD0
0040C592|push    esi
0040C593|mov     eax, offset dword_9147B8
0040C598|call    sub_40A660
0040C59D|mov     edx, [ebx]
0040C59F|lea     eax, [esp+60h+var_50]
0040C5A3|push    eax
0040C5A4|push    0
0040C5A6|push    0
0040C5A8|push    0
0040C5AA|add     ebp, 34h ; '4'
0040C5AD|push    ebp
0040C5AE|mov     ecx, ebx
0040C5B0|call    dword ptr [edx+8]
0040C5B3|test    edi, edi
0040C5B5|jz      short loc_40C5C0
0040C5B7|lea     ebx, [esp+60h+var_30]
0040C5BB|call    sub_40C470
0040C5C0|mov     ecx, [esp+60h+var_2C]
0040C5C4|test    ecx, ecx
0040C5C6|jnz     short loc_40C5CC
0040C5C8|xor     eax, eax
0040C5CA|jmp     short loc_40C5D5
0040C5CC|mov     eax, [esp+60h+var_28]
0040C5D0|sub     eax, ecx
0040C5D2|sar     eax, 3
0040C5D5|mov     edx, [ecx+eax*8-8]
0040C5D9|mov     eax, [ecx+eax*8-4]
0040C5DD|cmp     edx, [esi]
0040C5DF|jnz     short loc_40C5EF
0040C5E1|cmp     eax, [esi+4]
0040C5E4|jnz     short loc_40C5EF
0040C5E6|mov     edi, [esp+60h+var_1C]
0040C5EA|sar     edi, 10h
0040C5ED|jmp     short loc_40C5F4
0040C5EF|mov     edi, 3B9ACA00h
0040C5F4|lea     esi, [esp+60h+var_50]
0040C5F8|call    sub_40C250
0040C5FD|mov     ecx, [esp+60h+var_C]
0040C601|mov     eax, edi
0040C603|pop     edi
0040C604|pop     esi
0040C605|pop     ebp
0040C606|pop     ebx
0040C607|mov     large fs:0, ecx
0040C60E|add     esp, 50h
0040C611|retn    4
