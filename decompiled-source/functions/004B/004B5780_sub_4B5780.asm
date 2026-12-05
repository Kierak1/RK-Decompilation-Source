004B5780|mov     eax, off_809358; "CVXToolWnd"
004B5785|retn
004B5786|align 10h
004B5790|mov     eax, [esp+arg_0]
004B5794|cmp     eax, off_809358; "CVXToolWnd"
004B579A|jnz     short loc_4B57A2
004B579C|lea     eax, [ecx-48h]
004B579F|retn    4
004B57A2|cmp     eax, off_80A8A4; "CWindow"
004B57A8|jz      short loc_4B579C
004B57AA|sub     eax, off_80A858; "CObject"
004B57B0|mov     edx, [ecx-44h]
004B57B3|mov     edx, [edx+4]
004B57B6|neg     eax
004B57B8|sbb     eax, eax
004B57BA|lea     ecx, [edx+ecx-44h]
004B57BE|not     eax
004B57C0|and     eax, ecx
004B57C2|retn    4
