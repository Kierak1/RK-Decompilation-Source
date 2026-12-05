0045A780|push    esi
0045A781|mov     esi, ecx
0045A783|mov     eax, [esi+0ACh]
0045A789|push    eax; String
0045A78A|call    _atol
0045A78F|movzx   eax, ax
0045A792|mov     eax, dword_895128[eax*4]
0045A799|add     esp, 4
0045A79C|test    eax, eax
0045A79E|jz      short loc_45A7BC
0045A7A0|mov     ecx, [eax+4]
0045A7A3|mov     edx, [ecx+4]
0045A7A6|lea     ecx, [edx+eax+4]
0045A7AA|test    ecx, ecx
0045A7AC|jz      short loc_45A7BC
0045A7AE|mov     edx, off_80947C; "CVXMapObj"
0045A7B4|mov     eax, [ecx]
0045A7B6|push    edx
0045A7B7|call    dword ptr [eax+4]
0045A7BA|jmp     short loc_45A7BE
0045A7BC|xor     eax, eax
0045A7BE|mov     ecx, eax
0045A7C0|call    sub_4864A0
0045A7C5|mov     cl, [esi+28h]
0045A7C8|test    cl, cl
0045A7CA|lea     eax, [esi+28h]
0045A7CD|jz      short loc_45A7F3
0045A7CF|mov     ecx, [esi+0A8h]
0045A7D5|mov     edx, [ecx]
0045A7D7|push    offset off_80A0A0; "List"
0045A7DC|push    0
0045A7DE|push    0
0045A7E0|push    eax
0045A7E1|call    dword ptr [edx+84h]
0045A7E7|mov     ecx, [esi+0A8h]
0045A7ED|mov     eax, [ecx]
0045A7EF|pop     esi
0045A7F0|jmp     dword ptr [eax+64h]
0045A7F3|pop     esi
0045A7F4|retn
