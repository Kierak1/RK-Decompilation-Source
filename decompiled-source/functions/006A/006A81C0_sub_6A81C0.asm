006A81C0|mov     eax, large fs:0
006A81C6|push    0FFFFFFFFh
006A81C8|push    offset SEH_6A81C0
006A81CD|push    eax
006A81CE|mov     large fs:0, esp
006A81D5|push    ebx
006A81D6|push    ebp
006A81D7|push    esi
006A81D8|push    edi
006A81D9|mov     edi, [esp+1Ch+arg_0]
006A81DD|mov     eax, [edi+4]
006A81E0|mov     dword ptr [edi], offset off_7DDAE8
006A81E6|mov     ecx, [eax+4]
006A81E9|mov     dword ptr [ecx+edi+4], offset off_7DDAE0
006A81F1|mov     edx, [edi+4]
006A81F4|mov     eax, [edx+4]
006A81F7|lea     ecx, [eax-6Ch]
006A81FA|mov     [eax+edi], ecx
006A81FD|mov     [esp+1Ch+var_4], 1
006A8205|mov     ecx, [edi+60h]
006A8208|mov     edx, [ecx]
006A820A|call    dword ptr [edx+3Ch]
006A820D|mov     ecx, [edi+64h]
006A8210|xor     ebp, ebp
006A8212|cmp     ecx, ebp
006A8214|jz      short loc_6A821F
006A8216|mov     eax, [ecx]
006A8218|push    1
006A821A|call    dword ptr [eax]
006A821C|mov     [edi+64h], ebp
006A821F|xor     ebx, ebx
006A8221|mov     ecx, [edi+54h]
006A8224|cmp     ecx, ebp
006A8226|jz      short loc_6A825A
006A8228|mov     eax, [edi+58h]
006A822B|sub     eax, ecx
006A822D|sar     eax, 2
006A8230|cmp     ebx, eax
006A8232|jnb     short loc_6A825A
006A8234|lea     esi, ds:0[ebx*4]
006A823B|lea     eax, [ecx+esi]
006A823E|mov     ecx, [eax]
006A8240|cmp     ecx, ebp
006A8242|jz      short loc_6A8257
006A8244|mov     eax, ecx
006A8246|cmp     eax, ebp
006A8248|jz      short loc_6A8250
006A824A|mov     edx, [eax]
006A824C|push    1
006A824E|call    dword ptr [edx]
006A8250|mov     eax, [edi+54h]
006A8253|add     eax, esi
006A8255|mov     [eax], ebp
006A8257|inc     ebx
006A8258|jmp     short loc_6A8221
006A825A|mov     eax, [edi+54h]
006A825D|cmp     eax, ebp
006A825F|jz      short loc_6A826A
006A8261|push    eax; Block
006A8262|call    j__free
006A8267|add     esp, 4
006A826A|mov     [edi+54h], ebp
006A826D|mov     [edi+58h], ebp
006A8270|mov     [edi+5Ch], ebp
006A8273|mov     [esp+1Ch+var_4], 0FFFFFFFFh
006A827B|mov     eax, [edi+4]
006A827E|mov     dword ptr [edi], offset off_7DDA38
006A8284|mov     ecx, [eax+4]
006A8287|mov     dword ptr [ecx+edi+4], offset off_7DDA2C
006A828F|mov     edx, [edi+4]
006A8292|mov     eax, [edx+4]
006A8295|lea     ecx, [eax-50h]
006A8298|lea     esi, [edi+38h]
006A829B|mov     [eax+edi], ecx
006A829E|call    sub_5AFA40
006A82A3|mov     ecx, edi
006A82A5|call    sub_6BE520
006A82AA|mov     ecx, [esp+1Ch+var_C]
006A82AE|pop     edi
006A82AF|pop     esi
006A82B0|pop     ebp
006A82B1|mov     large fs:0, ecx
006A82B8|pop     ebx
006A82B9|add     esp, 0Ch
006A82BC|retn    4
