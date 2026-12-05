0053F210|push    edi
0053F211|mov     edi, eax
0053F213|call    sub_53F750
0053F218|mov     eax, [edi+4]
0053F21B|push    eax; Block
0053F21C|call    j__free
0053F221|add     esp, 4
0053F224|mov     dword ptr [edi+4], 0
0053F22B|pop     edi
0053F22C|retn
