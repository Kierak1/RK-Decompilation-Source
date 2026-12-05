0067F160|push    edi
0067F161|mov     edi, eax
0067F163|mov     eax, [edi+0ACh]
0067F169|test    eax, eax
0067F16B|jle     short loc_67F19A
0067F16D|mov     ecx, [edi+0B4h]
0067F173|lea     ecx, [ecx+eax*8-8]
0067F177|mov     eax, [ecx]
0067F179|test    eax, eax
0067F17B|jz      short loc_67F19A
0067F17D|mov     edx, [ecx+4]
0067F180|push    edx
0067F181|push    edi
0067F182|call    sub_67F2C0
0067F187|test    al, al
0067F189|jz      short loc_67F19A
0067F18B|dec     dword ptr [edi+0ACh]
0067F191|call    sub_67E970
0067F196|mov     al, 1
0067F198|pop     edi
0067F199|retn
0067F19A|xor     al, al
0067F19C|pop     edi
0067F19D|retn
