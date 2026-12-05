005D5830|push    0FFFFFFFFh
005D5832|push    offset SEH_5D5830
005D5837|mov     eax, large fs:0
005D583D|push    eax
005D583E|mov     large fs:0, esp
005D5845|push    ecx
005D5846|push    esi
005D5847|mov     esi, ecx
005D5849|mov     eax, [esi+4]
005D584C|mov     dword ptr [esi], offset off_7CFC04
005D5852|mov     ecx, [eax+4]
005D5855|mov     dword ptr [ecx+esi+4], offset off_7CFBFC
005D585D|mov     edx, [esi+4]
005D5860|mov     eax, [edx+4]
005D5863|lea     ecx, [eax-80h]
005D5866|mov     [esp+14h+var_10], esi
005D586A|mov     [eax+esi], ecx
005D586D|mov     [esp+14h+var_4], 0
005D5875|mov     eax, [esi+60h]
005D5878|test    eax, eax
005D587A|jz      short loc_5D5884
005D587C|mov     edx, [esi+64h]
005D587F|mov     [eax+4], edx
005D5882|jmp     short loc_5D588D
005D5884|mov     eax, [esi+70h]
005D5887|mov     ecx, [esi+64h]
005D588A|mov     [eax+4], ecx
005D588D|mov     eax, [esi+64h]
005D5890|test    eax, eax
005D5892|jz      short loc_5D589B
005D5894|mov     edx, [esi+60h]
005D5897|mov     [eax], edx
005D5899|jmp     short loc_5D58A3
005D589B|mov     eax, [esi+70h]
005D589E|mov     ecx, [esi+60h]
005D58A1|mov     [eax], ecx
005D58A3|mov     ecx, [esi+5Ch]
005D58A6|test    ecx, ecx
005D58A8|jz      short loc_5D58B1
005D58AA|mov     edx, [ecx]
005D58AC|push    1
005D58AE|call    dword ptr [edx+8]
005D58B1|mov     eax, [esi+4]
005D58B4|mov     dword ptr [esi+5Ch], 0
005D58BB|mov     dword ptr [esi], offset off_7D0D88
005D58C1|mov     ecx, [eax+4]
005D58C4|mov     dword ptr [ecx+esi+4], offset off_7D0D80
005D58CC|mov     edx, [esi+4]
005D58CF|mov     eax, [edx+4]
005D58D2|lea     ecx, [eax-58h]
005D58D5|mov     [eax+esi], ecx
005D58D8|mov     ecx, [esp+14h+var_C]
005D58DC|pop     esi
005D58DD|mov     large fs:0, ecx
005D58E4|add     esp, 10h
005D58E7|retn
