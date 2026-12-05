00720470|push    ebx
00720471|push    ebp
00720472|push    esi
00720473|mov     esi, eax
00720475|push    offset aPauthr_0; "pauthr"
0072047A|push    esi; Str
0072047B|call    sub_71FF30
00720480|add     esp, 8
00720483|test    eax, eax
00720485|jnz     short loc_72048C
00720487|mov     eax, offset hwnd
0072048C|push    eax; String
0072048D|call    j__atol
00720492|push    offset aLid; "lid"
00720497|push    esi; Str
00720498|mov     ebp, eax
0072049A|call    sub_71FF30
0072049F|add     esp, 0Ch
007204A2|test    eax, eax
007204A4|jnz     short loc_7204AB
007204A6|mov     eax, offset hwnd
007204AB|push    eax; String
007204AC|call    j__atol
007204B1|push    offset aErrmsg_0; "errmsg"
007204B6|push    esi; Str
007204B7|mov     ebx, eax
007204B9|call    sub_71FF30
007204BE|add     esp, 0Ch
007204C1|test    eax, eax
007204C3|mov     esi, offset hwnd
007204C8|jz      short loc_7204CC
007204CA|mov     esi, eax
007204CC|push    edi
007204CD|push    0
007204CF|xor     edi, edi
007204D1|call    sub_720430
007204D6|add     esp, 4
007204D9|cmp     eax, 0FFFFFFFFh
007204DC|pop     edi
007204DD|jz      short loc_720508
007204DF|mov     ecx, dword_9141B0
007204E5|mov     edx, [ecx+8]
007204E8|mov     ecx, [ecx+14h]
007204EB|imul    edx, eax
007204EE|xor     ebx, ebx
007204F0|test    ebp, ebp
007204F2|setnle  bl
007204F5|push    0
007204F7|mov     [edx+ecx+8], ebp
007204FB|push    eax
007204FC|mov     eax, esi
007204FE|xor     ecx, ecx
00720500|call    sub_720860
00720505|add     esp, 8
00720508|pop     esi
00720509|pop     ebp
0072050A|pop     ebx
0072050B|retn
