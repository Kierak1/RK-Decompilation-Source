005FD660|push    0FFFFFFFFh
005FD662|mov     eax, large fs:0
005FD668|push    offset loc_7A1B26
005FD66D|push    eax
005FD66E|mov     eax, [esp+0Ch+arg_8]
005FD672|mov     large fs:0, esp
005FD679|push    ebx
005FD67A|push    ebp
005FD67B|push    esi
005FD67C|mov     esi, [esp+18h+arg_0]
005FD680|xor     ebx, ebx
005FD682|cmp     eax, ebx
005FD684|push    edi
005FD685|mov     edi, ecx
005FD687|jz      short loc_5FD69A
005FD689|mov     dword ptr [esi+4], offset unk_7D1B90
005FD690|mov     dword ptr [esi+344h], offset off_7B7CD4
005FD69A|mov     eax, [esp+1Ch+arg_4]
005FD69E|push    ebx; int
005FD69F|push    eax; int
005FD6A0|push    esi; int
005FD6A1|mov     ecx, edi
005FD6A3|call    sub_5784D0
005FD6A8|mov     [esp+1Ch+var_4], ebx
005FD6AC|mov     ecx, [esi+4]
005FD6AF|mov     dword ptr [esi], offset off_7D1BA0
005FD6B5|mov     edx, [ecx+4]
005FD6B8|mov     dword ptr [edx+esi+4], offset off_7D1B98
005FD6C0|mov     eax, [esi+4]
005FD6C3|mov     eax, [eax+4]
005FD6C6|lea     ecx, [eax-340h]
005FD6CC|mov     [eax+esi], ecx
005FD6CF|mov     [esi+304h], ebx
005FD6D5|mov     [esi+308h], ebx
005FD6DB|mov     [esi+30Ch], ebx
005FD6E1|mov     [esi+310h], ebx
005FD6E7|mov     ebp, 0Fh
005FD6EC|mov     [esi+32Ch], ebp
005FD6F2|mov     [esi+328h], ebx
005FD6F8|mov     [esi+318h], bl
005FD6FE|sub     esp, 1Ch
005FD701|mov     ecx, esp
005FD703|mov     byte ptr [esp+38h+var_4], 2
005FD708|mov     [esp+38h+arg_8], esp
005FD70C|mov     word ptr [esi+33Ch], 0FFFFh
005FD715|push    6
005FD717|mov     [ecx+18h], ebp
005FD71A|mov     [ecx+14h], ebx
005FD71D|push    offset aLayers; "layers"
005FD722|mov     [ecx+4], bl
005FD725|call    sub_401B20
005FD72A|call    sub_56D270
005FD72F|cmp     eax, 0FF1B1E40h
005FD734|mov     [esi+334h], eax
005FD73A|jnz     short loc_5FD746
005FD73C|mov     dword ptr [esi+334h], 1
005FD746|sub     esp, 1Ch
005FD749|mov     ecx, esp
005FD74B|mov     [esp+38h+arg_8], esp
005FD74F|push    9
005FD751|mov     [ecx+18h], ebp
005FD754|mov     [ecx+14h], ebx
005FD757|push    offset aSortingZ; "sorting_z"
005FD75C|mov     [ecx+4], bl
005FD75F|call    sub_401B20
005FD764|call    sub_56D270
005FD769|cmp     eax, 0FF1B1E40h
005FD76E|mov     [esi+330h], eax
005FD774|jnz     short loc_5FD77C
005FD776|mov     [esi+330h], ebx
005FD77C|sub     esp, 1Ch
005FD77F|mov     ecx, esp
005FD781|mov     [esp+38h+arg_8], esp
005FD785|push    0FFFFFFFFh
005FD787|mov     [esi+40h], ebx
005FD78A|mov     [esi+338h], ebx
005FD790|push    ebx
005FD791|add     edi, 650h
005FD797|mov     [ecx+18h], ebp
005FD79A|mov     [ecx+14h], ebx
005FD79D|push    edi
005FD79E|mov     [ecx+4], bl
005FD7A1|call    sub_4019A0
005FD7A6|call    sub_5FE0A0
005FD7AB|mov     ecx, [esp+1Ch+var_C]
005FD7AF|pop     edi
005FD7B0|mov     eax, esi
005FD7B2|pop     esi
005FD7B3|pop     ebp
005FD7B4|mov     large fs:0, ecx
005FD7BB|pop     ebx
005FD7BC|add     esp, 0Ch
005FD7BF|retn    0Ch
