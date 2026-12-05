00466270|push    ebp
00466271|mov     ebp, [esp+4+arg_0]
00466275|push    edi
00466276|mov     edi, [esp+8+arg_4]
0046627A|cmp     ebp, edi
0046627C|jz      loc_4663CC
00466282|mov     ecx, [edi+4]
00466285|test    ecx, ecx
00466287|push    ebx
00466288|jz      short loc_466298
0046628A|mov     ebx, [edi+8]
0046628D|mov     edx, ebx
0046628F|sub     edx, ecx
00466291|sar     edx, 5
00466294|test    edx, edx
00466296|jnz     short loc_4662A7
00466298|mov     ebx, ebp
0046629A|call    sub_574BE0
0046629F|pop     ebx
004662A0|pop     edi
004662A1|mov     eax, ebp
004662A3|pop     ebp
004662A4|retn    8
004662A7|mov     eax, [ebp+4]
004662AA|test    eax, eax
004662AC|push    esi
004662AD|jnz     short loc_4662B3
004662AF|xor     esi, esi
004662B1|jmp     short loc_4662BB
004662B3|mov     esi, [ebp+8]
004662B6|sub     esi, eax
004662B8|sar     esi, 5
004662BB|cmp     edx, esi
004662BD|ja      short loc_46631A
004662BF|mov     edx, [esp+10h+arg_4]
004662C3|push    edx
004662C4|call    sub_4664A0
004662C9|mov     ebx, [ebp+8]
004662CC|add     esp, 4
004662CF|cmp     eax, ebx
004662D1|mov     esi, eax
004662D3|jz      short loc_4662E1
004662D5|call    sub_4926F0
004662DA|add     esi, 20h ; ' '
004662DD|cmp     esi, ebx
004662DF|jnz     short loc_4662D5
004662E1|mov     eax, [edi+4]
004662E4|test    eax, eax
004662E6|jnz     short loc_4662FE
004662E8|mov     eax, [ebp+4]
004662EB|xor     edi, edi
004662ED|shl     edi, 5
004662F0|pop     esi
004662F1|add     edi, eax
004662F3|pop     ebx
004662F4|mov     [ebp+8], edi
004662F7|pop     edi
004662F8|mov     eax, ebp
004662FA|pop     ebp
004662FB|retn    8
004662FE|mov     edi, [edi+8]
00466301|sub     edi, eax
00466303|mov     eax, [ebp+4]
00466306|sar     edi, 5
00466309|shl     edi, 5
0046630C|pop     esi
0046630D|add     edi, eax
0046630F|pop     ebx
00466310|mov     [ebp+8], edi
00466313|pop     edi
00466314|mov     eax, ebp
00466316|pop     ebp
00466317|retn    8
0046631A|test    eax, eax
0046631C|jnz     short loc_466322
0046631E|xor     ecx, ecx
00466320|jmp     short loc_46632A
00466322|mov     ecx, [ebp+0Ch]
00466325|sub     ecx, eax
00466327|sar     ecx, 5
0046632A|cmp     edx, ecx
0046632C|ja      short loc_466375
0046632E|test    eax, eax
00466330|jnz     short loc_466336
00466332|xor     edx, edx
00466334|jmp     short loc_46633E
00466336|mov     edx, [ebp+8]
00466339|sub     edx, eax
0046633B|sar     edx, 5
0046633E|mov     ecx, [edi+4]
00466341|shl     edx, 5
00466344|add     edx, ecx
00466346|mov     ebx, edx
00466348|mov     edx, [esp+10h+arg_4]
0046634C|push    edx
0046634D|call    sub_4664A0
00466352|mov     ecx, [esp+14h+arg_4]
00466356|mov     eax, [ebp+8]
00466359|mov     edi, [edi+8]
0046635C|push    ecx
0046635D|push    eax
0046635E|push    edi
0046635F|mov     ecx, ebx
00466361|call    sub_4664E0
00466366|add     esp, 10h
00466369|pop     esi
0046636A|pop     ebx
0046636B|mov     [ebp+8], eax
0046636E|pop     edi
0046636F|mov     eax, ebp
00466371|pop     ebp
00466372|retn    8
00466375|test    eax, eax
00466377|jz      short loc_466391
00466379|mov     edi, [ebp+8]
0046637C|call    sub_465E30
00466381|mov     edx, [ebp+4]
00466384|push    edx; Block
00466385|call    j__free
0046638A|mov     edi, [esp+14h+arg_4]
0046638E|add     esp, 4
00466391|mov     ecx, [edi+4]
00466394|test    ecx, ecx
00466396|jnz     short loc_46639C
00466398|xor     eax, eax
0046639A|jmp     short loc_4663A4
0046639C|mov     eax, [edi+8]
0046639F|sub     eax, ecx
004663A1|sar     eax, 5
004663A4|mov     esi, ebp
004663A6|call    sub_5150C0
004663AB|test    al, al
004663AD|jz      short loc_4663CA
004663AF|mov     esi, [esp+10h+arg_4]
004663B3|mov     edx, [ebp+4]
004663B6|mov     eax, [edi+8]
004663B9|mov     ecx, [edi+4]
004663BC|push    esi
004663BD|push    edx
004663BE|push    eax
004663BF|call    sub_4664E0
004663C4|add     esp, 0Ch
004663C7|mov     [ebp+8], eax
004663CA|pop     esi
004663CB|pop     ebx
004663CC|pop     edi
004663CD|mov     eax, ebp
004663CF|pop     ebp
004663D0|retn    8
