0049DC60|mov     eax, large fs:0
0049DC66|push    0FFFFFFFFh
0049DC68|push    offset SEH_726CE0
0049DC6D|push    eax
0049DC6E|mov     large fs:0, esp
0049DC75|push    ebx
0049DC76|push    ebp
0049DC77|push    esi
0049DC78|xor     ebx, ebx
0049DC7A|mov     [esp+18h+var_4], ebx
0049DC7E|xor     esi, esi
0049DC80|mov     ebp, 10h
0049DC85|jmp     short loc_49DC90
0049DC87|align 10h
0049DC90|mov     eax, [edi+0B0h]
0049DC96|test    eax, eax
0049DC98|jz      loc_49DD29
0049DC9E|mov     ecx, [edi+0B4h]
0049DCA4|sub     ecx, eax
0049DCA6|mov     eax, 4D4873EDh
0049DCAB|imul    ecx
0049DCAD|sar     edx, 6
0049DCB0|mov     eax, edx
0049DCB2|shr     eax, 1Fh
0049DCB5|add     eax, edx
0049DCB7|cmp     esi, eax
0049DCB9|jnb     short loc_49DD29
0049DCBB|mov     ecx, [edi+0B0h]
0049DCC1|mov     eax, [esp+18h+arg_18]
0049DCC5|add     ecx, ebx
0049DCC7|cmp     eax, ebp
0049DCC9|mov     eax, [esp+18h+Block]
0049DCCD|jnb     short loc_49DCD3
0049DCCF|lea     eax, [esp+18h+Block]
0049DCD3|mov     edx, [esp+18h+arg_14]
0049DCD7|push    edx
0049DCD8|push    eax
0049DCD9|mov     eax, [ecx+14h]
0049DCDC|push    0
0049DCDE|call    sub_41A1E0
0049DCE3|test    eax, eax
0049DCE5|jz      short loc_49DCF0
0049DCE7|inc     esi
0049DCE8|add     ebx, 0D4h
0049DCEE|jmp     short loc_49DC90
0049DCF0|mov     ecx, [edi+0B0h]
0049DCF6|imul    esi, 0D4h
0049DCFC|mov     eax, [esp+18h+arg_18]
0049DD00|add     esi, ecx
0049DD02|cmp     eax, ebp
0049DD04|jb      short loc_49DD13
0049DD06|mov     eax, [esp+18h+Block]
0049DD0A|push    eax; Block
0049DD0B|call    j__free
0049DD10|add     esp, 4
0049DD13|mov     eax, esi
0049DD15|mov     ecx, [esp+18h+var_C]
0049DD19|mov     large fs:0, ecx
0049DD20|pop     esi
0049DD21|pop     ebp
0049DD22|pop     ebx
0049DD23|add     esp, 0Ch
0049DD26|retn    1Ch
0049DD29|cmp     [esp+18h+arg_18], ebp
0049DD2D|jb      short loc_49DD3C
0049DD2F|mov     ecx, [esp+18h+Block]
0049DD33|push    ecx; Block
0049DD34|call    j__free
0049DD39|add     esp, 4
0049DD3C|mov     ecx, [esp+18h+var_C]
0049DD40|pop     esi
0049DD41|pop     ebp
0049DD42|xor     eax, eax
0049DD44|mov     large fs:0, ecx
0049DD4B|pop     ebx
0049DD4C|add     esp, 0Ch
0049DD4F|retn    1Ch
