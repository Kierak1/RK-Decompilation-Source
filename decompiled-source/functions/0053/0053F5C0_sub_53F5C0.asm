0053F5C0|mov     eax, large fs:0
0053F5C6|push    0FFFFFFFFh
0053F5C8|push    offset SEH_4AF7A0
0053F5CD|push    eax
0053F5CE|mov     large fs:0, esp
0053F5D5|push    ebx
0053F5D6|push    esi
0053F5D7|mov     esi, [esp+14h+arg_0]
0053F5DB|xor     ebx, ebx
0053F5DD|push    0FFFFFFFFh
0053F5DF|push    ebx
0053F5E0|mov     dword ptr [esi+18h], 0Fh
0053F5E7|mov     [esi+14h], ebx
0053F5EA|push    edi
0053F5EB|mov     ecx, esi
0053F5ED|mov     [esi+4], bl
0053F5F0|call    sub_4019A0
0053F5F5|push    0FFFFFFFFh
0053F5F7|lea     ecx, [esi+1Ch]
0053F5FA|mov     [esp+18h+var_4], ebx
0053F5FE|push    ebx
0053F5FF|lea     eax, [edi+1Ch]
0053F602|mov     dword ptr [ecx+18h], 0Fh
0053F609|mov     [ecx+14h], ebx
0053F60C|push    eax
0053F60D|mov     [ecx+4], bl
0053F610|call    sub_4019A0
0053F615|push    0FFFFFFFFh
0053F617|lea     ecx, [esi+38h]
0053F61A|mov     byte ptr [esp+18h+var_4], 1
0053F61F|push    ebx
0053F620|lea     edx, [edi+38h]
0053F623|mov     dword ptr [ecx+18h], 0Fh
0053F62A|mov     [ecx+14h], ebx
0053F62D|push    edx
0053F62E|mov     [ecx+4], bl
0053F631|call    sub_4019A0
0053F636|mov     eax, [edi+54h]
0053F639|mov     [esi+54h], eax
0053F63C|mov     ecx, [edi+58h]
0053F63F|mov     [esi+58h], ecx
0053F642|mov     edx, [edi+5Ch]
0053F645|mov     [esi+5Ch], edx
0053F648|mov     eax, [edi+60h]
0053F64B|mov     [esi+60h], eax
0053F64E|mov     ecx, [edi+64h]
0053F651|mov     [esi+64h], ecx
0053F654|mov     edx, [edi+68h]
0053F657|mov     ecx, [esp+14h+var_C]
0053F65B|mov     [esi+68h], edx
0053F65E|mov     eax, [edi+6Ch]
0053F661|mov     [esi+6Ch], eax
0053F664|mov     eax, esi
0053F666|pop     esi
0053F667|mov     large fs:0, ecx
0053F66E|pop     ebx
0053F66F|add     esp, 0Ch
0053F672|retn    4
