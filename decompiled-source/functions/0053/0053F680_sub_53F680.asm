0053F680|push    14h; Size
0053F682|call    ??2@YAPAXI@Z; operator new(uint)
0053F687|add     esp, 4
0053F68A|test    eax, eax
0053F68C|jz      short locret_53F6AE
0053F68E|mov     ecx, [esp+arg_0]
0053F692|mov     edx, [esp+arg_4]
0053F696|mov     [eax], ecx
0053F698|mov     [eax+4], edx
0053F69B|mov     edx, [esi]
0053F69D|lea     ecx, [eax+8]
0053F6A0|mov     [ecx], edx
0053F6A2|mov     edx, [esi+4]
0053F6A5|mov     [ecx+4], edx
0053F6A8|mov     edx, [esi+8]
0053F6AB|mov     [ecx+8], edx
0053F6AE|retn    8
