00466050|push    ebp
00466051|mov     ebp, esp
00466053|push    0FFFFFFFFh
00466055|push    offset SEH_466050
0046605A|mov     eax, large fs:0
00466060|push    eax
00466061|mov     large fs:0, esp
00466068|push    ecx
00466069|push    ebx
0046606A|push    esi
0046606B|mov     esi, [ebp+arg_0]
0046606E|mov     ebx, ecx
00466070|mov     ecx, [ebx+4]
00466073|xor     edx, edx
00466075|cmp     ecx, edx
00466077|push    edi
00466078|mov     [ebp+var_10], esp
0046607B|jnz     short loc_466081
0046607D|xor     eax, eax
0046607F|jmp     short loc_466089
00466081|mov     eax, [ebx+8]
00466084|sub     eax, ecx
00466086|sar     eax, 5
00466089|cmp     eax, edx
0046608B|mov     [esi+4], edx
0046608E|mov     [esi+8], edx
00466091|mov     [esi+0Ch], edx
00466094|jz      short loc_4660D7
00466096|cmp     eax, 7FFFFFFh
0046609B|jbe     short loc_4660A2
0046609D|call    sub_4EFB90
004660A2|shl     eax, 5
004660A5|mov     edi, eax
004660A7|push    edi; Size
004660A8|call    ??2@YAPAXI@Z; operator new(uint)
004660AD|mov     [ebp+var_4], 0
004660B4|mov     edx, [ebp+arg_0]
004660B7|push    edx
004660B8|add     edi, eax
004660BA|mov     [esi+4], eax
004660BD|mov     [esi+8], eax
004660C0|mov     [esi+0Ch], edi
004660C3|mov     ecx, [ebx+8]
004660C6|mov     ebx, [ebx+4]
004660C9|push    eax
004660CA|push    ecx
004660CB|push    ebx
004660CC|call    sub_4663E0
004660D1|add     esp, 14h
004660D4|mov     [esi+8], eax
004660D7|mov     ecx, [ebp+var_C]
004660DA|pop     edi
004660DB|mov     eax, esi
004660DD|pop     esi
004660DE|mov     large fs:0, ecx
004660E5|pop     ebx
004660E6|mov     esp, ebp
004660E8|pop     ebp
004660E9|retn    4
004660EC|mov     ebx, [ebp+arg_0]
004660EF|call    sub_574BE0
004660F4|push    0; pThrowInfo
004660F6|push    0; pExceptionObject
004660F8|call    __CxxThrowException@8; _CxxThrowException(x,x)
