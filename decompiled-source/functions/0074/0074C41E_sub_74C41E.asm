0074C41E|push    ebx
0074C41F|mov     ebx, [esp+4+arg_4]
0074C423|push    esi
0074C424|mov     esi, [esp+8+Buf]
0074C428|push    edi
0074C429|mov     edi, [esi+0A0h]
0074C42F|jmp     short loc_74C448
0074C431|push    dword ptr [esi+0A0h]; int
0074C437|push    dword ptr [esi+9Ch]; int
0074C43D|push    esi; Buf
0074C43E|call    sub_74BB4E
0074C443|add     esp, 0Ch
0074C446|sub     ebx, edi
0074C448|cmp     ebx, edi
0074C44A|ja      short loc_74C431
0074C44C|test    ebx, ebx
0074C44E|jz      short loc_74C460
0074C450|push    ebx; int
0074C451|push    dword ptr [esi+9Ch]; int
0074C457|push    esi; Buf
0074C458|call    sub_74BB4E
0074C45D|add     esp, 0Ch
0074C460|push    esi; Buf
0074C461|call    sub_74BB68
0074C466|test    eax, eax
0074C468|pop     ecx
0074C469|jz      short loc_74C4A4
0074C46B|mov     al, [esi+10Ch]
0074C471|and     al, 20h
0074C473|jz      short loc_74C47B
0074C475|test    byte ptr [esi+5Dh], 2
0074C479|jz      short loc_74C485
0074C47B|test    al, al
0074C47D|jnz     short loc_74C492
0074C47F|test    byte ptr [esi+5Dh], 4
0074C483|jz      short loc_74C492
0074C485|push    offset aCrcError; "CRC error"
0074C48A|push    esi
0074C48B|call    sub_73CC4B
0074C490|jmp     short loc_74C49D
0074C492|push    offset aCrcError; "CRC error"
0074C497|push    esi; Buf
0074C498|call    sub_73CC26
0074C49D|pop     ecx
0074C49E|xor     eax, eax
0074C4A0|pop     ecx
0074C4A1|inc     eax
0074C4A2|jmp     short loc_74C4A6
0074C4A4|xor     eax, eax
0074C4A6|pop     edi
0074C4A7|pop     esi
0074C4A8|pop     ebx
0074C4A9|retn
