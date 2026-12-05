00710660|sub     esp, 8
00710663|push    ebx
00710664|push    esi
00710665|push    edi
00710666|mov     edi, offset aPing_0; "ping"
0071066B|mov     esi, eax
0071066D|mov     ecx, 5
00710672|xor     ebx, ebx
00710674|repe cmpsb
00710676|jnz     short loc_710682
00710678|mov     eax, [edx+1Ch]
0071067B|pop     edi
0071067C|pop     esi
0071067D|pop     ebx
0071067E|add     esp, 8
00710681|retn
00710682|mov     edi, [edx+18h]
00710685|mov     [esp+14h+var_8], eax
00710689|lea     eax, [esp+14h+var_8]
0071068D|push    eax
0071068E|call    sub_701320
00710693|add     esp, 4
00710696|test    eax, eax
00710698|jz      short loc_7106C1
0071069A|mov     esi, [eax+4]
0071069D|test    esi, esi
0071069F|jz      short loc_7106C1
007106A1|movzx   ecx, byte ptr [esi]
007106A4|push    ecx; C
007106A5|call    _isdigit
007106AA|add     esp, 4
007106AD|test    eax, eax
007106AF|jz      short loc_7106C1
007106B1|push    esi; String
007106B2|call    j__atol
007106B7|add     esp, 4
007106BA|pop     edi
007106BB|pop     esi
007106BC|pop     ebx
007106BD|add     esp, 8
007106C0|retn
007106C1|mov     eax, [esp+14h+arg_0]
007106C5|pop     edi
007106C6|pop     esi
007106C7|pop     ebx
007106C8|add     esp, 8
007106CB|retn
