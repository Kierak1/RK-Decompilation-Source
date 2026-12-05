00701210|test    edi, edi
00701212|jz      locret_701298
00701218|mov     eax, [edi+4]
0070121B|push    ebx
0070121C|mov     ebx, [esp+4+arg_0]
00701220|push    ebp
00701221|push    esi
00701222|push    eax
00701223|push    ebx
00701224|call    dword ptr [edi+0Ch]
00701227|mov     edx, [edi]
00701229|mov     ecx, [edi+10h]
0070122C|mov     ebp, eax
0070122E|mov     esi, [edx+ebp*4]
00701231|add     esp, 8
00701234|test    esi, esi
00701236|jz      short loc_701266
00701238|mov     eax, [esi]
0070123A|test    eax, eax
0070123C|jz      short loc_701266
0070123E|mov     edx, [esi+14h]
00701241|push    ecx
00701242|mov     ecx, [esi+8]
00701245|push    ecx
00701246|push    edx
00701247|push    ebx
00701248|mov     ebx, eax
0070124A|call    sub_7010E0
0070124F|add     esp, 10h
00701252|test    eax, eax
00701254|jz      short loc_701262
00701256|sub     eax, [esi+14h]
00701259|cdq
0070125A|idiv    dword ptr [esi+8]
0070125D|cmp     eax, 0FFFFFFFFh
00701260|jnz     short loc_701282
00701262|mov     ebx, [esp+0Ch+arg_0]
00701266|mov     eax, [edi]
00701268|mov     ebp, [eax+ebp*4]
0070126B|test    ebp, ebp
0070126D|jz      short loc_701295
0070126F|mov     ecx, [ebp+0]
00701272|push    ecx
00701273|push    ebx
00701274|mov     ebx, ebp
00701276|call    sub_700F00
0070127B|add     esp, 8
0070127E|pop     esi
0070127F|pop     ebp
00701280|pop     ebx
00701281|retn
00701282|mov     edx, [esp+0Ch+arg_0]
00701286|push    eax
00701287|mov     eax, [edi]
00701289|mov     ebx, [eax+ebp*4]
0070128C|push    edx
0070128D|call    sub_701020
00701292|add     esp, 8
00701295|pop     esi
00701296|pop     ebp
00701297|pop     ebx
00701298|retn
