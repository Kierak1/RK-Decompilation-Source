0074C6A0|push    ebp
0074C6A1|mov     ebp, esp
0074C6A3|push    ecx
0074C6A4|push    ecx
0074C6A5|push    esi
0074C6A6|mov     esi, [ebp+Buf]
0074C6A9|mov     eax, [esi+58h]
0074C6AC|test    al, 1
0074C6AE|jnz     short loc_74C6B7
0074C6B0|push    offset aMissingIhdrBef_0; "Missing IHDR before PLTE"
0074C6B5|jmp     short loc_74C6CC
0074C6B7|test    al, 4
0074C6B9|jz      short loc_74C6C3
0074C6BB|push    offset aInvalidPlteAft; "Invalid PLTE after IDAT"
0074C6C0|push    esi
0074C6C1|jmp     short loc_74C6F4
0074C6C3|test    al, 2
0074C6C5|jz      short loc_74C6D4
0074C6C7|push    offset aDuplicatePlteC; "Duplicate PLTE chunk"
0074C6CC|push    esi; Buf
0074C6CD|call    sub_73CBF3
0074C6D2|pop     ecx
0074C6D3|pop     ecx
0074C6D4|mov     eax, [ebp+arg_8]
0074C6D7|push    3
0074C6D9|xor     edx, edx
0074C6DB|pop     ecx
0074C6DC|div     ecx
0074C6DE|or      dword ptr [esi+58h], 2
0074C6E2|test    edx, edx
0074C6E4|jz      short loc_74C711
0074C6E6|cmp     [esi+116h], cl
0074C6EC|push    offset aInvalidPalette; "Invalid palette chunk"
0074C6F1|push    esi; Buf
0074C6F2|jz      short loc_74C70A
0074C6F4|call    sub_73CC11
0074C6F9|push    [ebp+arg_8]; int
0074C6FC|push    esi; Buf
0074C6FD|call    sub_74C41E
0074C702|add     esp, 10h
0074C705|jmp     loc_74C7C7
0074C70A|call    sub_73CBF3
0074C70F|pop     ecx
0074C710|pop     ecx
0074C711|mov     eax, [ebp+arg_8]
0074C714|push    ebx
0074C715|push    edi
0074C716|push    3
0074C718|pop     ecx
0074C719|cdq
0074C71A|idiv    ecx
0074C71C|push    ecx; int
0074C71D|mov     ebx, eax
0074C71F|push    ebx; int
0074C720|push    esi; Buf
0074C721|call    sub_73F00A
0074C726|or      byte ptr [esi+5Dh], 10h
0074C72A|add     esp, 0Ch
0074C72D|test    ebx, ebx
0074C72F|mov     [ebp+var_8], eax
0074C732|jle     short loc_74C762
0074C734|lea     edi, [eax+2]
0074C737|mov     [ebp+var_4], ebx
0074C73A|push    3; int
0074C73C|lea     eax, [ebp+Buf]
0074C73F|push    eax; int
0074C740|push    esi; Buf
0074C741|call    sub_74BB4E
0074C746|mov     al, byte ptr [ebp+Buf]
0074C749|mov     [edi-2], al
0074C74C|mov     al, byte ptr [ebp+Buf+1]
0074C74F|mov     [edi-1], al
0074C752|mov     al, byte ptr [ebp+Buf+2]
0074C755|mov     [edi], al
0074C757|add     esp, 0Ch
0074C75A|add     edi, 3
0074C75D|dec     [ebp+var_4]
0074C760|jnz     short loc_74C73A
0074C762|push    0; int
0074C764|push    esi; Buf
0074C765|call    sub_74C41E
0074C76A|mov     eax, [ebp+var_8]
0074C76D|mov     edi, [ebp+arg_4]
0074C770|push    ebx
0074C771|push    eax
0074C772|push    edi
0074C773|push    esi
0074C774|mov     [esi+104h], eax
0074C77A|mov     [esi+108h], bx
0074C781|call    sub_73EE9C
0074C786|add     esp, 18h
0074C789|cmp     byte ptr [esi+116h], 3
0074C790|jnz     short loc_74C7C5
0074C792|test    edi, edi
0074C794|jz      short loc_74C7C5
0074C796|test    byte ptr [edi+8], 10h
0074C79A|jz      short loc_74C7C5
0074C79C|lea     edi, [esi+10Ah]
0074C7A2|mov     ax, [edi]
0074C7A5|cmp     ax, [esi+108h]
0074C7AC|jbe     short loc_74C7C5
0074C7AE|push    offset aTruncatingInco; "Truncating incorrect tRNS chunk length"
0074C7B3|push    esi
0074C7B4|call    sub_73CC11
0074C7B9|mov     ax, [esi+108h]
0074C7C0|pop     ecx
0074C7C1|pop     ecx
0074C7C2|mov     [edi], ax
0074C7C5|pop     edi
0074C7C6|pop     ebx
0074C7C7|pop     esi
0074C7C8|leave
0074C7C9|retn
