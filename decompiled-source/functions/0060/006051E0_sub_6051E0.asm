006051E0|mov     eax, large fs:0
006051E6|push    0FFFFFFFFh
006051E8|push    offset SEH_605300
006051ED|push    eax
006051EE|mov     large fs:0, esp
006051F5|push    ebp
006051F6|push    esi
006051F7|push    edi
006051F8|mov     edi, [esp+18h+arg_0]
006051FC|lea     ebp, [edi+0Ch]
006051FF|xor     eax, eax
00605201|mov     dword ptr [ebp+18h], 0Fh
00605208|mov     [ebp+14h], eax
0060520B|mov     esi, ecx
0060520D|mov     [ebp+4], al
00605210|cmp     esi, eax
00605212|mov     [esp+18h+var_4], eax
00605216|mov     [edi+28h], esi
00605219|jz      loc_6052AB
0060521F|mov     ecx, [esi+4]
00605222|mov     edx, [ecx+4]
00605225|lea     ecx, [edx+esi+4]
00605229|cmp     ecx, eax
0060522B|jz      short loc_60524A
0060522D|mov     edx, off_809940; "CVXPersistStreamDump"
00605233|mov     eax, [ecx]
00605235|push    edx
00605236|call    dword ptr [eax+4]
00605239|test    eax, eax
0060523B|jz      short loc_60524A
0060523D|push    ebx
0060523E|mov     esi, eax
00605240|call    sub_60A860
00605245|jmp     loc_6052E9
0060524A|mov     eax, [esi+4]
0060524D|mov     ecx, [eax+4]
00605250|lea     ecx, [ecx+esi+4]
00605254|test    ecx, ecx
00605256|jz      short loc_6052AB
00605258|mov     eax, off_809930; "CVXPersistStreamSaveXML"
0060525D|mov     edx, [ecx]
0060525F|push    eax
00605260|call    dword ptr [edx+4]
00605263|test    eax, eax
00605265|jz      short loc_6052AB
00605267|mov     eax, [esi+8]
0060526A|test    eax, eax
0060526C|mov     [edi], eax
0060526E|jz      short loc_6052E9
00605270|inc     dword_903AB0
00605276|mov     eax, ebx
00605278|lea     edx, [eax+1]
0060527B|jmp     short loc_605280
0060527D|align 10h
00605280|mov     cl, [eax]
00605282|inc     eax
00605283|test    cl, cl
00605285|jnz     short loc_605280
00605287|sub     eax, edx
00605289|push    eax
0060528A|push    ebx
0060528B|mov     ecx, ebp
0060528D|call    sub_401B20
00605292|mov     ecx, [esi+8]
00605295|mov     [edi+4], ecx
00605298|mov     edx, [ecx]
0060529A|call    dword ptr [edx+24h]
0060529D|mov     [edi+8], eax
006052A0|cmp     dword ptr [ebp+18h], 10h
006052A4|jb      short loc_6052B3
006052A6|mov     ebp, [ebp+4]
006052A9|jmp     short loc_6052B6
006052AB|mov     dword ptr [edi], 0
006052B1|jmp     short loc_6052E9
006052B3|add     ebp, 4
006052B6|push    ebp
006052B7|push    offset aS_1; "<%s>\r\n"
006052BC|push    offset byte_8D9130; Buffer
006052C1|call    _sprintf
006052C6|mov     eax, offset byte_8D9130
006052CB|add     esp, 0Ch
006052CE|lea     edx, [eax+1]
006052D1|mov     cl, [eax]
006052D3|inc     eax
006052D4|test    cl, cl
006052D6|jnz     short loc_6052D1
006052D8|mov     ecx, [edi]
006052DA|sub     eax, edx
006052DC|mov     edx, [ecx]
006052DE|push    0
006052E0|push    eax
006052E1|push    offset byte_8D9130
006052E6|call    dword ptr [edx+14h]
006052E9|mov     ecx, [esp+18h+var_C]
006052ED|mov     eax, edi
006052EF|pop     edi
006052F0|pop     esi
006052F1|mov     large fs:0, ecx
006052F8|pop     ebp
006052F9|add     esp, 0Ch
006052FC|retn    4
