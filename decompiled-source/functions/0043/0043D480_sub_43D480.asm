0043D480|mov     eax, large fs:0
0043D486|push    0FFFFFFFFh
0043D488|push    offset SEH_43D480
0043D48D|push    eax
0043D48E|mov     large fs:0, esp
0043D495|push    ebx
0043D496|push    esi
0043D497|mov     esi, [esp+14h+arg_0]
0043D49B|push    edi
0043D49C|xor     ebx, ebx
0043D49E|push    0FFFFFFFFh
0043D4A0|mov     edi, ecx
0043D4A2|push    ebx
0043D4A3|mov     dword ptr [esi+18h], 0Fh
0043D4AA|mov     [esi+14h], ebx
0043D4AD|push    edi
0043D4AE|mov     ecx, esi
0043D4B0|mov     [esi+4], bl
0043D4B3|call    sub_4019A0
0043D4B8|mov     [esp+18h+var_4], ebx
0043D4BC|mov     eax, [edi+1Ch]
0043D4BF|mov     [esi+1Ch], eax
0043D4C2|mov     ecx, [edi+20h]
0043D4C5|mov     [esi+20h], ecx
0043D4C8|mov     edx, [edi+24h]
0043D4CB|lea     eax, [esi+28h]
0043D4CE|lea     ecx, [edi+28h]
0043D4D1|push    eax
0043D4D2|mov     [esi+24h], edx
0043D4D5|call    sub_4E59B0
0043D4DA|push    0FFFFFFFFh
0043D4DC|lea     ecx, [esi+38h]
0043D4DF|mov     byte ptr [esp+1Ch+var_4], 1
0043D4E4|push    ebx
0043D4E5|add     edi, 38h ; '8'
0043D4E8|mov     dword ptr [ecx+18h], 0Fh
0043D4EF|mov     [ecx+14h], ebx
0043D4F2|push    edi
0043D4F3|mov     [ecx+4], bl
0043D4F6|call    sub_4019A0
0043D4FB|mov     ecx, [esp+18h+var_C]
0043D4FF|pop     edi
0043D500|mov     eax, esi
0043D502|pop     esi
0043D503|mov     large fs:0, ecx
0043D50A|pop     ebx
0043D50B|add     esp, 0Ch
0043D50E|retn    4
