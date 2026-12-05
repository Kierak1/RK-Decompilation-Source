004B6840|mov     eax, large fs:0
004B6846|push    0FFFFFFFFh
004B6848|push    offset SEH_693DF0
004B684D|push    eax
004B684E|mov     large fs:0, esp
004B6855|push    esi
004B6856|mov     esi, [esp+10h+arg_0]
004B685A|mov     eax, [esi+4]
004B685D|mov     dword ptr [esi], offset off_7C1EA0
004B6863|mov     ecx, [eax+4]
004B6866|mov     dword ptr [ecx+esi+4], offset off_7C1E94
004B686E|mov     edx, [esi+4]
004B6871|mov     eax, [edx+4]
004B6874|lea     ecx, [eax-78h]
004B6877|push    edi
004B6878|mov     [eax+esi], ecx
004B687B|mov     [esp+14h+var_4], 0
004B6883|mov     edi, [esi+64h]
004B6886|test    edi, edi
004B6888|jz      short loc_4B68A0
004B688A|push    edi
004B688B|call    sub_5CC820
004B6890|push    edi; Block
004B6891|call    j__free
004B6896|add     esp, 4
004B6899|mov     dword ptr [esi+64h], 0
004B68A0|mov     [esp+14h+var_4], 0FFFFFFFFh
004B68A8|mov     edx, [esi+4]
004B68AB|mov     dword ptr [esi], offset off_7D8248
004B68B1|mov     eax, [edx+4]
004B68B4|mov     dword ptr [eax+esi+4], offset off_7BEB70
004B68BC|mov     ecx, [esi+4]
004B68BF|mov     eax, [ecx+4]
004B68C2|lea     edx, [eax-64h]
004B68C5|mov     ecx, esi
004B68C7|mov     [eax+esi], edx
004B68CA|call    sub_6D0720
004B68CF|mov     ecx, [esp+14h+var_C]
004B68D3|pop     edi
004B68D4|mov     large fs:0, ecx
004B68DB|pop     esi
004B68DC|add     esp, 0Ch
004B68DF|retn    4
