005DA790|mov     eax, large fs:0
005DA796|push    0FFFFFFFFh
005DA798|push    offset SEH_693DF0
005DA79D|push    eax
005DA79E|mov     large fs:0, esp
005DA7A5|push    esi
005DA7A6|mov     esi, [esp+10h+arg_0]
005DA7AA|mov     eax, [esi+4]
005DA7AD|mov     dword ptr [esi], offset off_7CFE18
005DA7B3|mov     ecx, [eax+4]
005DA7B6|mov     dword ptr [ecx+esi+4], offset off_7DB998
005DA7BE|mov     edx, [esi+4]
005DA7C1|mov     eax, [edx+4]
005DA7C4|lea     ecx, [eax-94h]
005DA7CA|mov     [eax+esi], ecx
005DA7CD|mov     [esp+10h+var_4], 0
005DA7D5|mov     edx, [esi+10h]
005DA7D8|mov     dword_819528, edx
005DA7DE|mov     eax, [esi+14h]
005DA7E1|mov     dword_81952C, eax
005DA7E6|mov     ecx, [esi+64h]
005DA7E9|test    ecx, ecx
005DA7EB|mov     dword_903A68, 0
005DA7F5|jz      short loc_5DA805
005DA7F7|mov     edx, [ecx]
005DA7F9|push    1
005DA7FB|call    dword ptr [edx+8]
005DA7FE|mov     dword ptr [esi+64h], 0
005DA805|mov     [esp+10h+var_4], 0FFFFFFFFh
005DA80D|mov     eax, [esi+4]
005DA810|mov     dword ptr [esi], offset off_7D8248
005DA816|mov     ecx, [eax+4]
005DA819|mov     dword ptr [ecx+esi+4], offset off_7BEB70
005DA821|mov     edx, [esi+4]
005DA824|mov     eax, [edx+4]
005DA827|lea     ecx, [eax-64h]
005DA82A|mov     [eax+esi], ecx
005DA82D|mov     ecx, esi
005DA82F|call    sub_6D0720
005DA834|mov     ecx, [esp+10h+var_C]
005DA838|mov     large fs:0, ecx
005DA83F|pop     esi
005DA840|add     esp, 0Ch
005DA843|retn    4
