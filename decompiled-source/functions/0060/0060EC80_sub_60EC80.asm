0060EC80|push    ecx
0060EC81|mov     eax, [esi+4]
0060EC84|test    eax, eax
0060EC86|jz      short loc_60ECA2
0060EC88|mov     ecx, [esp+4+var_4]
0060EC8B|push    ebx
0060EC8C|mov     ebx, [esi+8]
0060EC8F|push    ecx
0060EC90|call    sub_60FE80
0060EC95|mov     edx, [esi+4]
0060EC98|push    edx; Block
0060EC99|call    j__free
0060EC9E|add     esp, 8
0060ECA1|pop     ebx
0060ECA2|mov     dword ptr [esi+4], 0
0060ECA9|mov     dword ptr [esi+8], 0
0060ECB0|mov     dword ptr [esi+0Ch], 0
0060ECB7|pop     ecx
0060ECB8|retn
