006C0AD0|push    0FFFFFFFFh
006C0AD2|push    offset SEH_6732E0
006C0AD7|mov     eax, large fs:0
006C0ADD|push    eax
006C0ADE|mov     large fs:0, esp
006C0AE5|sub     esp, 28h
006C0AE8|push    ebx
006C0AE9|push    ebp
006C0AEA|mov     ebp, [esp+3Ch+arg_0]
006C0AEE|push    esi
006C0AEF|push    edi
006C0AF0|mov     edi, ecx
006C0AF2|mov     ecx, [ebp+4]
006C0AF5|test    ecx, ecx
006C0AF7|jz      short loc_6C0B07
006C0AF9|mov     eax, [ecx]
006C0AFB|push    1
006C0AFD|call    dword ptr [eax+8]
006C0B00|mov     dword ptr [ebp+4], 0
006C0B07|mov     esi, [ebp+8]
006C0B0A|test    esi, esi
006C0B0C|jz      short loc_6C0B35
006C0B0E|call    sub_6A2610
006C0B13|mov     al, [esi+13h]
006C0B16|test    al, al
006C0B18|jz      short loc_6C0B25
006C0B1A|mov     ebx, [esi]
006C0B1C|test    ebx, ebx
006C0B1E|jz      short loc_6C0B25
006C0B20|call    sub_6B4670
006C0B25|push    esi; Block
006C0B26|call    j__free
006C0B2B|add     esp, 4
006C0B2E|mov     dword ptr [ebp+8], 0
006C0B35|push    0
006C0B37|push    28h ; '('
006C0B39|push    0
006C0B3B|lea     eax, [esp+50h+var_34]
006C0B3F|mov     [ebp+4], edi
006C0B42|mov     edx, [edi]
006C0B44|push    eax
006C0B45|mov     ecx, edi
006C0B47|call    dword ptr [edx+10h]
006C0B4A|test    eax, eax
006C0B4C|jnz     loc_6C0C30
006C0B52|mov     edi, offset unk_7DEF00
006C0B57|lea     esi, [esp+44h+var_34]
006C0B5B|mov     ecx, 12h
006C0B60|xor     edx, edx
006C0B62|repe cmpsb
006C0B64|jz      short loc_6C0B80
006C0B66|mov     eax, off_80A850; "\"Unknown error\""
006C0B6B|pop     edi
006C0B6C|pop     esi
006C0B6D|pop     ebp
006C0B6E|pop     ebx
006C0B6F|mov     ecx, [esp+34h+var_C]
006C0B73|mov     large fs:0, ecx
006C0B7A|add     esp, 34h
006C0B7D|retn    4
006C0B80|mov     ecx, [esp+44h+var_10]
006C0B84|call    sub_6B4390
006C0B89|mov     ebx, eax
006C0B8B|test    ebx, ebx
006C0B8D|jnz     short loc_6C0BA9
006C0B8F|mov     eax, off_80A85C; "ALLOCFAIL"
006C0B94|pop     edi
006C0B95|pop     esi
006C0B96|pop     ebp
006C0B97|pop     ebx
006C0B98|mov     ecx, [esp+34h+var_C]
006C0B9C|mov     large fs:0, ecx
006C0BA3|add     esp, 34h
006C0BA6|retn    4
006C0BA9|mov     ecx, ebx
006C0BAB|call    sub_6B4800
006C0BB0|test    eax, eax
006C0BB2|jz      short loc_6C0BD1
006C0BB4|mov     esi, [esp+44h+var_10]
006C0BB8|mov     ecx, [ebp+4]
006C0BBB|mov     edx, [ecx]
006C0BBD|push    0
006C0BBF|push    esi
006C0BC0|push    28h ; '('
006C0BC2|push    eax
006C0BC3|call    dword ptr [edx+10h]
006C0BC6|mov     ecx, ebx
006C0BC8|mov     edi, eax
006C0BCA|call    sub_6B49E0
006C0BCF|jmp     short loc_6C0BD7
006C0BD1|mov     edi, off_80A860; "LOCKFAIL"
006C0BD7|test    edi, edi
006C0BD9|jnz     short loc_6C0C18
006C0BDB|push    2Ch ; ','; Size
006C0BDD|call    ??2@YAPAXI@Z; operator new(uint)
006C0BE2|mov     esi, eax
006C0BE4|add     esp, 4
006C0BE7|mov     [esp+44h+arg_0], esi
006C0BEB|xor     eax, eax
006C0BED|cmp     esi, eax
006C0BEF|mov     [esp+44h+var_4], eax
006C0BF3|jz      short loc_6C0C0D
006C0BF5|push    64h ; 'd'
006C0BF7|push    eax
006C0BF8|push    eax
006C0BF9|mov     eax, [esp+50h+var_14]
006C0BFD|push    eax
006C0BFE|mov     eax, [esp+54h+var_10]
006C0C02|push    8
006C0C04|mov     ecx, ebx
006C0C06|mov     dl, 4
006C0C08|call    sub_6A1500
006C0C0D|mov     [esp+44h+var_4], 0FFFFFFFFh
006C0C15|mov     [ebp+8], eax
006C0C18|mov     eax, [ebp+8]
006C0C1B|test    eax, eax
006C0C1D|jnz     short loc_6C0C25
006C0C1F|mov     edi, off_80A85C; "ALLOCFAIL"
006C0C25|test    edi, edi
006C0C27|jz      short loc_6C0C2E
006C0C29|call    sub_6B4670
006C0C2E|mov     eax, edi
006C0C30|mov     ecx, [esp+44h+var_C]
006C0C34|pop     edi
006C0C35|pop     esi
006C0C36|pop     ebp
006C0C37|pop     ebx
006C0C38|mov     large fs:0, ecx
006C0C3F|add     esp, 34h
006C0C42|retn    4
