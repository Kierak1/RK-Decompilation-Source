00692EB0|mov     eax, large fs:0
00692EB6|push    0FFFFFFFFh
00692EB8|push    offset SEH_692EB0
00692EBD|push    eax
00692EBE|mov     large fs:0, esp
00692EC5|push    ebx
00692EC6|push    ebp
00692EC7|push    esi
00692EC8|mov     esi, [esp+18h+arg_0]
00692ECC|xor     ebx, ebx
00692ECE|push    0FFFFFFFFh
00692ED0|push    ebx
00692ED1|mov     ebp, 0Fh
00692ED6|mov     [esi+18h], ebp
00692ED9|mov     [esi+14h], ebx
00692EDC|push    edi
00692EDD|mov     ecx, esi
00692EDF|mov     [esi+4], bl
00692EE2|call    sub_4019A0
00692EE7|push    0FFFFFFFFh
00692EE9|lea     ecx, [esi+1Ch]
00692EEC|mov     [esp+1Ch+var_4], ebx
00692EF0|push    ebx
00692EF1|lea     eax, [edi+1Ch]
00692EF4|mov     [ecx+18h], ebp
00692EF7|mov     [ecx+14h], ebx
00692EFA|push    eax
00692EFB|mov     [ecx+4], bl
00692EFE|call    sub_4019A0
00692F03|push    0FFFFFFFFh
00692F05|lea     ecx, [esi+38h]
00692F08|mov     byte ptr [esp+1Ch+var_4], 1
00692F0D|push    ebx
00692F0E|lea     edx, [edi+38h]
00692F11|mov     [ecx+18h], ebp
00692F14|mov     [ecx+14h], ebx
00692F17|push    edx
00692F18|mov     [ecx+4], bl
00692F1B|call    sub_4019A0
00692F20|push    0FFFFFFFFh
00692F22|lea     ecx, [esi+54h]
00692F25|mov     byte ptr [esp+1Ch+var_4], 2
00692F2A|push    ebx
00692F2B|lea     eax, [edi+54h]
00692F2E|mov     [ecx+18h], ebp
00692F31|mov     [ecx+14h], ebx
00692F34|push    eax
00692F35|mov     [ecx+4], bl
00692F38|call    sub_4019A0
00692F3D|mov     ecx, [edi+70h]
00692F40|mov     [esi+70h], ecx
00692F43|mov     ecx, [esp+18h+var_C]
00692F47|mov     eax, esi
00692F49|pop     esi
00692F4A|pop     ebp
00692F4B|mov     large fs:0, ecx
00692F52|pop     ebx
00692F53|add     esp, 0Ch
00692F56|retn    4
