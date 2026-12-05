00499520|push    ebp
00499521|mov     ebp, [esp+4+arg_4]
00499525|push    esi
00499526|mov     esi, [esp+8+arg_0]
0049952A|add     esi, 0A0h
00499530|push    edi
00499531|mov     edi, [esi+0Ch]
00499534|mov     eax, [esi+0Ch]
00499537|add     eax, [esi+10h]
0049953A|cmp     esi, esi
0049953C|jnz     short loc_499542
0049953E|cmp     edi, eax
00499540|jz      short loc_49959B
00499542|mov     eax, edi
00499544|shr     eax, 3
00499547|lea     ecx, ds:0[eax*8]
0049954E|mov     edx, ecx
00499550|mov     ecx, edi
00499552|sub     ecx, edx
00499554|mov     edx, [esi+8]
00499557|cmp     edx, eax
00499559|ja      short loc_49955D
0049955B|sub     eax, edx
0049955D|mov     edx, [esi+4]
00499560|mov     eax, [edx+eax*4]
00499563|movzx   ecx, word ptr [eax+ecx*2]
00499567|mov     eax, dword_895128[ecx*4]
0049956E|test    eax, eax
00499570|jz      short loc_499598
00499572|mov     edx, [eax+4]
00499575|mov     ecx, [edx+4]
00499578|lea     ecx, [ecx+eax+4]
0049957C|test    ecx, ecx
0049957E|jz      short loc_499598
00499580|mov     eax, off_809558; "CVXUnit"
00499585|mov     edx, [ecx]
00499587|push    eax
00499588|call    dword ptr [edx+4]
0049958B|test    eax, eax
0049958D|jz      short loc_499598
0049958F|mov     cl, bl
00499591|mov     edx, ebp
00499593|call    sub_5A1110
00499598|inc     edi
00499599|jmp     short loc_499534
0049959B|mov     eax, [esp+0Ch+arg_0]
0049959F|call    sub_45B010
004995A4|pop     edi
004995A5|pop     esi
004995A6|pop     ebp
004995A7|retn    8
