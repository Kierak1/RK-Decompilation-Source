0060AA00|mov     eax, large fs:0
0060AA06|push    0FFFFFFFFh
0060AA08|push    offset SEH_60AA00
0060AA0D|push    eax
0060AA0E|mov     large fs:0, esp
0060AA15|push    ebx
0060AA16|push    ebp
0060AA17|push    esi
0060AA18|mov     esi, [esp+18h+arg_0]
0060AA1C|push    edi
0060AA1D|mov     dword ptr [esi], offset off_7D27F4
0060AA23|mov     ebx, esi
0060AA25|mov     [esp+1Ch+var_4], 0
0060AA2D|call    sub_60ABE0
0060AA32|mov     ecx, [esi+8]
0060AA35|xor     ebx, ebx
0060AA37|cmp     ecx, ebx
0060AA39|jz      short loc_60AA44
0060AA3B|mov     eax, [ecx]
0060AA3D|push    1
0060AA3F|call    dword ptr [eax]
0060AA41|mov     [esi+8], ebx
0060AA44|mov     ebp, [esi+30h]
0060AA47|cmp     ebp, ebx
0060AA49|jz      short loc_60AA85
0060AA4B|cmp     [esi+34h], bl
0060AA4E|jz      short loc_60AA85
0060AA50|mov     eax, [ebp+4]
0060AA53|cmp     eax, ebx
0060AA55|jz      short loc_60AA70
0060AA57|mov     ecx, [esp+1Ch+arg_0]
0060AA5B|mov     edi, [ebp+8]
0060AA5E|push    ecx
0060AA5F|call    sub_429660
0060AA64|mov     edx, [ebp+4]
0060AA67|push    edx; Block
0060AA68|call    j__free
0060AA6D|add     esp, 8
0060AA70|push    ebp; Block
0060AA71|mov     [ebp+4], ebx
0060AA74|mov     [ebp+8], ebx
0060AA77|mov     [ebp+0Ch], ebx
0060AA7A|call    j__free
0060AA7F|add     esp, 4
0060AA82|mov     [esi+30h], ebx
0060AA85|mov     eax, [esi+10h]
0060AA88|cmp     eax, ebx
0060AA8A|jz      short loc_60AAA6
0060AA8C|mov     ecx, [esp+1Ch+arg_0]
0060AA90|mov     edx, [esi+14h]
0060AA93|push    ecx
0060AA94|push    edx
0060AA95|call    sub_60BD60
0060AA9A|mov     eax, [esi+10h]
0060AA9D|push    eax; Block
0060AA9E|call    j__free
0060AAA3|add     esp, 0Ch
0060AAA6|mov     ecx, [esp+1Ch+var_C]
0060AAAA|pop     edi
0060AAAB|mov     [esi+10h], ebx
0060AAAE|mov     [esi+14h], ebx
0060AAB1|mov     [esi+18h], ebx
0060AAB4|pop     esi
0060AAB5|pop     ebp
0060AAB6|mov     large fs:0, ecx
0060AABD|pop     ebx
0060AABE|add     esp, 0Ch
0060AAC1|retn    4
