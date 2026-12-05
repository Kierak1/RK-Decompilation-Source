004F33A0|push    0FFFFFFFFh
004F33A2|push    offset SEH_4F33A0
004F33A7|mov     eax, large fs:0
004F33AD|push    eax
004F33AE|mov     large fs:0, esp
004F33B5|push    ecx
004F33B6|push    ebx
004F33B7|push    esi
004F33B8|mov     esi, [esp+18h+arg_0]
004F33BC|lea     eax, [esi+4]
004F33BF|xor     ebx, ebx
004F33C1|mov     [esp+18h+var_4], ebx
004F33C5|lea     ecx, [edi+4]
004F33C8|push    eax
004F33C9|mov     dword ptr [esi], offset off_7C5630
004F33CF|call    sub_4F6690
004F33D4|push    0FFFFFFFFh
004F33D6|lea     ecx, [esi+14h]
004F33D9|mov     byte ptr [esp+1Ch+var_4], 1
004F33DE|push    ebx
004F33DF|lea     edx, [edi+14h]
004F33E2|mov     dword ptr [ecx+18h], 0Fh
004F33E9|mov     [ecx+14h], ebx
004F33EC|push    edx
004F33ED|mov     [ecx+4], bl
004F33F0|call    sub_4019A0
004F33F5|push    0FFFFFFFFh
004F33F7|lea     ecx, [esi+30h]
004F33FA|mov     byte ptr [esp+1Ch+var_4], 2
004F33FF|push    ebx
004F3400|lea     eax, [edi+30h]
004F3403|mov     dword ptr [ecx+18h], 0Fh
004F340A|mov     [ecx+14h], ebx
004F340D|push    eax
004F340E|mov     [ecx+4], bl
004F3411|call    sub_4019A0
004F3416|mov     byte ptr [esp+18h+var_4], 3
004F341B|mov     [esi+4Ch], ebx
004F341E|mov     [esi+50h], ebx
004F3421|mov     ecx, [edi+54h]
004F3424|mov     [esi+54h], ecx
004F3427|mov     edx, [edi+58h]
004F342A|mov     [esi+58h], edx
004F342D|cmp     [edi+50h], ebx
004F3430|jz      short loc_4F3461
004F3432|push    2Ch ; ','; Size
004F3434|call    ??2@YAPAXI@Z; operator new(uint)
004F3439|add     esp, 4
004F343C|mov     [esp+18h+var_10], eax
004F3440|cmp     eax, ebx
004F3442|mov     byte ptr [esp+18h+var_4], 4
004F3447|jz      short loc_4F3457
004F3449|mov     ecx, [edi+50h]
004F344C|push    1
004F344E|push    ecx
004F344F|push    eax
004F3450|call    sub_4F6050
004F3455|jmp     short loc_4F3459
004F3457|xor     eax, eax
004F3459|mov     byte ptr [esp+18h+var_4], 3
004F345E|mov     [esi+50h], eax
004F3461|cmp     [edi+4Ch], ebx
004F3464|jz      short loc_4F3490
004F3466|push    2Ch ; ','; Size
004F3468|call    ??2@YAPAXI@Z; operator new(uint)
004F346D|add     esp, 4
004F3470|mov     [esp+18h+var_10], eax
004F3474|cmp     eax, ebx
004F3476|mov     byte ptr [esp+18h+var_4], 5
004F347B|jz      short loc_4F348B
004F347D|mov     edx, [edi+4Ch]
004F3480|push    1
004F3482|push    edx
004F3483|push    eax
004F3484|call    sub_4F59A0
004F3489|jmp     short loc_4F348D
004F348B|xor     eax, eax
004F348D|mov     [esi+4Ch], eax
004F3490|mov     ecx, [esp+18h+var_C]
004F3494|mov     eax, esi
004F3496|pop     esi
004F3497|pop     ebx
004F3498|mov     large fs:0, ecx
004F349F|add     esp, 10h
004F34A2|retn    4
