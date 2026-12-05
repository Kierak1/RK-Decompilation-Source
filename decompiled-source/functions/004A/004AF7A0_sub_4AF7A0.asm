004AF7A0|mov     eax, large fs:0
004AF7A6|push    0FFFFFFFFh
004AF7A8|push    offset SEH_4AF7A0
004AF7AD|push    eax
004AF7AE|mov     large fs:0, esp
004AF7B5|push    ebx
004AF7B6|push    esi
004AF7B7|mov     esi, [esp+14h+arg_0]
004AF7BB|push    edi
004AF7BC|xor     ebx, ebx
004AF7BE|push    0FFFFFFFFh
004AF7C0|mov     edi, ecx
004AF7C2|push    ebx
004AF7C3|mov     dword ptr [esi+18h], 0Fh
004AF7CA|mov     [esi+14h], ebx
004AF7CD|push    edi
004AF7CE|mov     ecx, esi
004AF7D0|mov     [esi+4], bl
004AF7D3|call    sub_4019A0
004AF7D8|push    0FFFFFFFFh
004AF7DA|lea     ecx, [esi+1Ch]
004AF7DD|mov     [esp+1Ch+var_4], ebx
004AF7E1|push    ebx
004AF7E2|lea     eax, [edi+1Ch]
004AF7E5|mov     dword ptr [ecx+18h], 0Fh
004AF7EC|mov     [ecx+14h], ebx
004AF7EF|push    eax
004AF7F0|mov     [ecx+4], bl
004AF7F3|call    sub_4019A0
004AF7F8|add     edi, 38h ; '8'
004AF7FB|push    edi
004AF7FC|lea     ecx, [esi+38h]
004AF7FF|push    ecx
004AF800|mov     byte ptr [esp+20h+var_4], 1
004AF805|call    sub_4AF820
004AF80A|mov     ecx, [esp+18h+var_C]
004AF80E|pop     edi
004AF80F|mov     eax, esi
004AF811|pop     esi
004AF812|mov     large fs:0, ecx
004AF819|pop     ebx
004AF81A|add     esp, 0Ch
004AF81D|retn    4
