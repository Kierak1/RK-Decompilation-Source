005B18E0|push    0FFFFFFFFh
005B18E2|push    offset SEH_60BFF0
005B18E7|mov     eax, large fs:0
005B18ED|push    eax
005B18EE|mov     large fs:0, esp
005B18F5|push    ecx
005B18F6|push    esi
005B18F7|push    edi
005B18F8|mov     edi, [esp+18h+arg_0]
005B18FC|mov     dword ptr [edi], offset off_7CE864
005B1902|mov     [esp+18h+var_4], 0
005B190A|mov     eax, [edi+8]
005B190D|mov     ecx, [eax]
005B190F|lea     esi, [edi+4]
005B1912|push    eax
005B1913|push    ecx
005B1914|lea     eax, [esp+20h+var_10]
005B1918|push    eax
005B1919|call    sub_5B45E0
005B191E|mov     ecx, [esi+4]
005B1921|push    ecx; Block
005B1922|call    j__free
005B1927|mov     ecx, [esp+1Ch+var_C]
005B192B|mov     dword ptr [esi+4], 0
005B1932|mov     dword ptr [esi+8], 0
005B1939|add     esp, 4
005B193C|mov     dword ptr [edi], offset off_7E075C
005B1942|pop     edi
005B1943|pop     esi
005B1944|mov     large fs:0, ecx
005B194B|add     esp, 10h
005B194E|retn    4
