004EF590|test    eax, eax
004EF592|jz      short loc_4EF5A5
004EF594|mov     dword ptr [esi+4], offset unk_7C4EA0
004EF59B|mov     dword ptr [esi+98h], offset off_7B7CD4
004EF5A5|mov     eax, [esp+arg_0]
004EF5A9|push    eax
004EF5AA|xor     ecx, ecx
004EF5AC|mov     eax, esi
004EF5AE|call    sub_4E9960
004EF5B3|mov     ecx, [esi+4]
004EF5B6|mov     dword ptr [esi], offset off_7C5108
004EF5BC|mov     edx, [ecx+4]
004EF5BF|mov     dword ptr [edx+esi+4], offset off_7C5100
004EF5C7|mov     eax, [esi+4]
004EF5CA|mov     eax, [eax+4]
004EF5CD|lea     ecx, [eax-54h]
004EF5D0|mov     [eax+esi], ecx
004EF5D3|mov     edx, [esi+4]
004EF5D6|mov     dword ptr [esi], offset off_7C4EB0
004EF5DC|mov     eax, [edx+4]
004EF5DF|mov     dword ptr [eax+esi+4], offset off_7C4EA8
004EF5E7|mov     ecx, [esi+4]
004EF5EA|mov     eax, [ecx+4]
004EF5ED|lea     edx, [eax-94h]
004EF5F3|mov     [eax+esi], edx
004EF5F6|mov     dword ptr [esi+58h], offset unk_7B8928
004EF5FD|mov     dword ptr [esi+70h], offset off_7B7CD4
004EF604|mov     eax, [esi+58h]
004EF607|mov     dword ptr [esi+54h], offset off_7B8638
004EF60E|mov     ecx, [eax+4]
004EF611|mov     dword ptr [ecx+esi+58h], offset off_7B8630
004EF619|mov     edx, [esi+58h]
004EF61C|mov     eax, [edx+4]
004EF61F|lea     ecx, [eax-8]
004EF622|mov     [eax+esi+54h], ecx
004EF626|mov     edx, [esi+58h]
004EF629|mov     dword ptr [esi+54h], offset off_7B8648
004EF630|mov     eax, [edx+4]
004EF633|mov     dword ptr [eax+esi+58h], offset off_7B8640
004EF63B|mov     ecx, [esi+58h]
004EF63E|mov     eax, [ecx+4]
004EF641|lea     edx, [eax-18h]
004EF644|mov     [eax+esi+54h], edx
004EF648|mov     dword ptr [esi+8Ch], 0Fh
004EF652|mov     dword ptr [esi+88h], 0
004EF65C|mov     byte ptr [esi+78h], 0
004EF660|mov     eax, esi
004EF662|retn    4
