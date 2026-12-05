005A8630|mov     eax, large fs:0
005A8636|push    0FFFFFFFFh
005A8638|push    offset SEH_62D990
005A863D|push    eax
005A863E|mov     large fs:0, esp
005A8645|sub     esp, 54h
005A8648|push    ebx
005A8649|push    ebp
005A864A|push    esi
005A864B|mov     esi, [esp+6Ch+arg_0]
005A864F|push    edi
005A8650|mov     edi, [esi]
005A8652|add     edi, 0FFFFFFF8h
005A8655|mov     [esi], edi
005A8657|mov     eax, edi
005A8659|mov     ebx, [eax]
005A865B|add     eax, 0FFFFFFF8h
005A865E|mov     [esi], eax
005A8660|mov     ecx, [eax]
005A8662|mov     edi, [eax+4]
005A8665|movzx   ecx, cx
005A8668|mov     ecx, dword_895128[ecx*4]
005A866F|test    ecx, ecx
005A8671|jz      short loc_5A8677
005A8673|add     edi, ecx
005A8675|jmp     short loc_5A8679
005A8677|xor     edi, edi
005A8679|add     eax, 0FFFFFFF8h
005A867C|mov     [esi], eax
005A867E|mov     ecx, [eax]
005A8680|mov     ebp, [eax+4]
005A8683|movzx   edx, cx
005A8686|mov     ecx, dword_895128[edx*4]
005A868D|test    ecx, ecx
005A868F|jz      short loc_5A8695
005A8691|add     ebp, ecx
005A8693|jnz     short loc_5A86B7
005A8695|mov     dword ptr [eax], 0FFFFFFFFh
005A869B|mov     eax, [esi]
005A869D|add     eax, 4
005A86A0|pop     edi
005A86A1|mov     [esi], eax
005A86A3|pop     esi
005A86A4|pop     ebp
005A86A5|xor     eax, eax
005A86A7|pop     ebx
005A86A8|mov     ecx, [esp+60h+var_C]
005A86AC|mov     large fs:0, ecx
005A86B3|add     esp, 60h
005A86B6|retn
005A86B7|mov     eax, [ebp+0]
005A86BA|mov     ecx, ebp
005A86BC|call    dword ptr [eax+0C4h]
005A86C2|test    al, al
005A86C4|jz      short loc_5A86EA
005A86C6|mov     ecx, [esi]
005A86C8|mov     dword ptr [ecx], 0FFFFFFFFh
005A86CE|mov     eax, [esi]
005A86D0|add     eax, 4
005A86D3|pop     edi
005A86D4|mov     [esi], eax
005A86D6|pop     esi
005A86D7|pop     ebp
005A86D8|xor     eax, eax
005A86DA|pop     ebx
005A86DB|mov     ecx, [esp+60h+var_C]
005A86DF|mov     large fs:0, ecx
005A86E6|add     esp, 60h
005A86E9|retn
005A86EA|test    edi, edi
005A86EC|jnz     short loc_5A8712
005A86EE|mov     edx, [esi]
005A86F0|mov     dword ptr [edx], 0FFFFFFFFh
005A86F6|mov     eax, [esi]
005A86F8|add     eax, 4
005A86FB|pop     edi
005A86FC|mov     [esi], eax
005A86FE|pop     esi
005A86FF|pop     ebp
005A8700|xor     eax, eax
005A8702|pop     ebx
005A8703|mov     ecx, [esp+60h+var_C]
005A8707|mov     large fs:0, ecx
005A870E|add     esp, 60h
005A8711|retn
005A8712|push    0Ah
005A8714|lea     eax, [esp+74h+var_50]
005A8718|push    eax
005A8719|mov     ecx, 1
005A871E|call    sub_40C100
005A8723|lea     eax, [esp+70h+var_60]
005A8727|mov     [esp+70h+var_4], 0
005A872F|mov     edx, [edi]
005A8731|push    eax
005A8732|mov     ecx, edi
005A8734|call    dword ptr [edx+0FCh]
005A873A|mov     ecx, [edi+3Ch]
005A873D|mov     edx, [ebp+3Ch]
005A8740|mov     eax, [ecx+21Ch]
005A8746|add     eax, [edx+21Ch]
005A874C|push    0
005A874E|add     ebx, eax
005A8750|push    0
005A8752|push    offset dword_9147B8
005A8757|mov     edx, ebx
005A8759|lea     ecx, [esp+7Ch+var_60]
005A875D|call    sub_409FD0
005A8762|push    offset dword_9147B8
005A8767|lea     edi, [esp+74h+var_60]
005A876B|call    sub_40A810
005A8770|mov     edx, [ebp+0]
005A8773|add     esp, 4
005A8776|lea     eax, [esp+70h+var_58]
005A877A|push    eax
005A877B|mov     ecx, ebp
005A877D|call    dword ptr [edx+40h]
005A8780|mov     ecx, [ebp+3Ch]
005A8783|mov     eax, [ecx+21Ch]
005A8789|mov     ecx, dword_8210D0
005A878F|mov     edx, [ecx]
005A8791|lea     edi, [esp+70h+var_50]
005A8795|push    edi
005A8796|push    0
005A8798|push    eax
005A8799|push    eax
005A879A|lea     eax, [esp+80h+var_58]
005A879E|push    eax
005A879F|call    dword ptr [edx+8]
005A87A2|test    al, al
005A87A4|jnz     short loc_5A87B0
005A87A6|mov     ecx, [esi]
005A87A8|mov     dword ptr [ecx], 0FFFFFFFFh
005A87AE|jmp     short loc_5A87BB
005A87B0|mov     edx, [esp+70h+var_1C]
005A87B4|mov     eax, [esi]
005A87B6|sar     edx, 10h
005A87B9|mov     [eax], edx
005A87BB|add     dword ptr [esi], 4
005A87BE|lea     esi, [esp+70h+var_50]
005A87C2|call    sub_40C250
005A87C7|mov     ecx, [esp+70h+var_C]
005A87CB|pop     edi
005A87CC|pop     esi
005A87CD|pop     ebp
005A87CE|xor     eax, eax
005A87D0|pop     ebx
005A87D1|mov     large fs:0, ecx
005A87D8|add     esp, 60h
005A87DB|retn
