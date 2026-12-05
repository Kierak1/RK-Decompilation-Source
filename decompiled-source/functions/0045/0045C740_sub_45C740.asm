0045C740|mov     eax, [esi+4]
0045C743|mov     dword ptr [esi], offset off_7BC030
0045C749|mov     ecx, [eax+4]
0045C74C|mov     dword ptr [ecx+esi+4], offset off_7BC024
0045C754|mov     edx, [esi+4]
0045C757|mov     eax, [edx+4]
0045C75A|lea     ecx, [eax-104h]
0045C760|push    ebx
0045C761|mov     [eax+esi], ecx
0045C764|mov     eax, [esi+0B4h]
0045C76A|xor     ebx, ebx
0045C76C|cmp     eax, ebx
0045C76E|mov     dword_8F3674, ebx
0045C774|jz      short loc_45C77F
0045C776|push    eax; Block
0045C777|call    j__free
0045C77C|add     esp, 4
0045C77F|mov     [esi+0B4h], ebx
0045C785|mov     [esi+0B8h], ebx
0045C78B|mov     [esi+0BCh], ebx
0045C791|mov     eax, [esi+0A4h]
0045C797|cmp     eax, ebx
0045C799|jz      short loc_45C7A4
0045C79B|push    eax; Block
0045C79C|call    j__free
0045C7A1|add     esp, 4
0045C7A4|mov     [esi+0A4h], ebx
0045C7AA|mov     [esi+0A8h], ebx
0045C7B0|mov     [esi+0ACh], ebx
0045C7B6|cmp     dword ptr [esi+84h], 10h
0045C7BD|jb      short loc_45C7CB
0045C7BF|mov     edx, [esi+70h]
0045C7C2|push    edx; Block
0045C7C3|call    j__free
0045C7C8|add     esp, 4
0045C7CB|mov     [esi+80h], ebx
0045C7D1|mov     dword ptr [esi+84h], 0Fh
0045C7DB|mov     [esi+70h], bl
0045C7DE|mov     eax, [esi+4]
0045C7E1|mov     dword ptr [esi], offset off_7D8248
0045C7E7|mov     ecx, [eax+4]
0045C7EA|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0045C7F2|mov     edx, [esi+4]
0045C7F5|mov     eax, [edx+4]
0045C7F8|lea     ecx, [eax-64h]
0045C7FB|mov     [eax+esi], ecx
0045C7FE|mov     ecx, esi
0045C800|pop     ebx
0045C801|jmp     sub_6D0720
