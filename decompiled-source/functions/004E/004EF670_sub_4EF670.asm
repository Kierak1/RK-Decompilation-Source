004EF670|test    eax, eax
004EF672|jz      short loc_4EF685
004EF674|mov     dword ptr [esi+4], offset unk_7CB36C
004EF67B|mov     dword ptr [esi+88h], offset off_7B7CD4
004EF685|mov     eax, [esp+arg_0]
004EF689|push    eax
004EF68A|xor     ecx, ecx
004EF68C|mov     eax, esi
004EF68E|call    sub_4E9960
004EF693|mov     ecx, [esi+4]
004EF696|mov     dword ptr [esi], offset off_7C5108
004EF69C|mov     edx, [ecx+4]
004EF69F|mov     dword ptr [edx+esi+4], offset off_7C5100
004EF6A7|mov     eax, [esi+4]
004EF6AA|mov     eax, [eax+4]
004EF6AD|lea     ecx, [eax-54h]
004EF6B0|mov     [eax+esi], ecx
004EF6B3|mov     edx, [esi+4]
004EF6B6|mov     dword ptr [esi], offset off_7C50C0
004EF6BC|mov     eax, [edx+4]
004EF6BF|mov     dword ptr [eax+esi+4], offset off_7C50B8
004EF6C7|mov     ecx, [esi+4]
004EF6CA|mov     eax, [ecx+4]
004EF6CD|lea     edx, [eax-84h]
004EF6D3|mov     [eax+esi], edx
004EF6D6|mov     dword ptr [esi+7Ch], 0Fh
004EF6DD|mov     dword ptr [esi+78h], 0
004EF6E4|mov     byte ptr [esi+68h], 0
004EF6E8|mov     eax, esi
004EF6EA|retn    4
