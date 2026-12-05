006B9210|push    ebp
006B9211|mov     ebp, ecx
006B9213|mov     eax, [ebp+0Ch]
006B9216|cmp     eax, [ebp+8]
006B9219|push    esi
006B921A|jnz     short loc_6B9224
006B921C|mov     edx, [ebp+0]
006B921F|mov     ecx, ebp
006B9221|call    dword ptr [edx+30h]
006B9224|mov     esi, [esp+8+arg_0]
006B9228|cmp     word ptr [esi], 0
006B922C|jnz     short loc_6B9235
006B922E|pop     esi
006B922F|xor     eax, eax
006B9231|pop     ebp
006B9232|retn    4
006B9235|mov     eax, [ebp+0]
006B9238|push    edi; ArgList
006B9239|mov     ecx, ebp
006B923B|call    dword ptr [eax+28h]
006B923E|test    eax, eax
006B9240|jnz     loc_6B92EE
006B9246|mov     al, byte_913BF8
006B924B|test    al, al
006B924D|jnz     loc_6B92E3
006B9253|call    NetConsole_Get
006B9258|mov     cl, [eax+40A3h]
006B925E|test    cl, cl
006B9260|jz      short loc_6B9288
006B9262|push    offset asc_7B7EDC; "\r\n "
006B9267|call    NetConsole_Get
006B926C|call    sub_404060
006B9271|add     esp, 4
006B9274|push    offset aMessageHeapIsF; "Message heap is full - dumping\n"
006B9279|call    NetConsole_Get
006B927E|mov     edi, eax
006B9280|call    NetConsole_Printf
006B9285|add     esp, 4
006B9288|mov     eax, [ebp+0Ch]
006B928B|mov     esi, 1
006B9290|cmp     eax, esi
006B9292|jb      short loc_6B92DC
006B9294|mov     ecx, [ebp+4]
006B9297|mov     edi, [ecx+esi*4-4]
006B929B|call    NetConsole_Get
006B92A0|mov     cl, [eax+40A3h]
006B92A6|test    cl, cl
006B92A8|jz      short loc_6B92D4
006B92AA|push    offset asc_7B7EDC; "\r\n "
006B92AF|call    NetConsole_Get
006B92B4|call    sub_404060
006B92B9|mov     edx, [edi+10h]
006B92BC|add     esp, 4
006B92BF|push    edx; ArgList
006B92C0|push    offset aMessageX; "Message: %x\n"
006B92C5|call    NetConsole_Get
006B92CA|mov     edi, eax
006B92CC|call    NetConsole_Printf
006B92D1|add     esp, 8
006B92D4|mov     eax, [ebp+0Ch]
006B92D7|inc     esi
006B92D8|cmp     esi, eax
006B92DA|jbe     short loc_6B9294
006B92DC|mov     byte_913BF8, 1
006B92E3|mov     eax, off_80D8F4; "MHFULLHEAP"
006B92E8|pop     edi
006B92E9|pop     esi
006B92EA|pop     ebp
006B92EB|retn    4
006B92EE|mov     edi, eax
006B92F0|mov     ecx, 0Ah
006B92F5|rep movsd
006B92F7|push    eax
006B92F8|lea     ecx, [ebp+4]
006B92FB|call    sub_6CE390
006B9300|pop     edi
006B9301|pop     esi
006B9302|pop     ebp
006B9303|retn    4
