00656380|push    ebx
00656381|mov     ebx, ecx
00656383|push    ebp
00656384|mov     ebp, [ebx+9Ch]
0065638A|test    ebp, ebp
0065638C|jz      short loc_6563BC
0065638E|mov     eax, [esp+8+arg_0]
00656392|xor     ecx, ecx
00656394|mov     cx, [eax+6]
00656398|sub     cx, [eax+2]
0065639C|push    esi
0065639D|push    edi
0065639E|push    1
006563A0|push    14h
006563A2|mov     esi, ebx
006563A4|inc     ecx
006563A5|movsx   edi, cx
006563A8|call    sub_6563E0
006563AD|sub     eax, edi
006563AF|mov     edx, edi
006563B1|xor     ecx, ecx
006563B3|mov     esi, ebp
006563B5|call    sub_6DAEF0
006563BA|pop     edi
006563BB|pop     esi
006563BC|mov     edx, [esp+8+arg_8]
006563C0|mov     eax, [esp+8+arg_4]
006563C4|mov     ecx, [esp+8+arg_0]
006563C8|push    edx
006563C9|push    eax
006563CA|push    ecx
006563CB|mov     ecx, ebx
006563CD|call    sub_69EF50
006563D2|pop     ebp
006563D3|pop     ebx
006563D4|retn    0Ch
