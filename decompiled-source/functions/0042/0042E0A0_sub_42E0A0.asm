0042E0A0|mov     ecx, [esp+arg_0]
0042E0A4|sub     esp, 28h
0042E0A7|push    edi
0042E0A8|mov     edi, [ecx]
0042E0AA|add     edi, 0FFFFFFF8h
0042E0AD|mov     [ecx], edi
0042E0AF|mov     eax, edi
0042E0B1|mov     edx, [eax]
0042E0B3|mov     edi, [eax+4]
0042E0B6|movzx   edx, dx
0042E0B9|mov     edx, dword_895128[edx*4]
0042E0C0|test    edx, edx
0042E0C2|jz      short loc_42E0C8
0042E0C4|add     edi, edx
0042E0C6|jmp     short loc_42E0CA
0042E0C8|xor     edi, edi
0042E0CA|add     eax, 0FFFFFFF8h
0042E0CD|mov     [ecx], eax
0042E0CF|mov     ecx, [eax]
0042E0D1|mov     eax, [eax+4]
0042E0D4|movzx   ecx, cx
0042E0D7|mov     ecx, dword_895128[ecx*4]
0042E0DE|test    ecx, ecx
0042E0E0|jz      loc_42E2A7
0042E0E6|add     eax, ecx
0042E0E8|jz      loc_42E2A7
0042E0EE|test    edi, edi
0042E0F0|jz      loc_42E2A7
0042E0F6|mov     ecx, [eax+38h]
0042E0F9|push    ebx
0042E0FA|lea     edx, [eax+2Ch]
0042E0FD|push    ebp
0042E0FE|mov     [esp+34h+arg_0], edx
0042E102|push    esi
0042E103|mov     eax, [edx+0Ch]
0042E106|add     eax, [edx+10h]
0042E109|cmp     edx, edx
0042E10B|mov     [esp+38h+var_24], ecx
0042E10F|jnz     short loc_42E119
0042E111|cmp     ecx, eax
0042E113|jz      loc_42E2A4
0042E119|mov     eax, ecx
0042E11B|shr     eax, 3
0042E11E|lea     esi, ds:0[eax*8]
0042E125|sub     ecx, esi
0042E127|mov     esi, [edx+8]
0042E12A|cmp     esi, eax
0042E12C|ja      short loc_42E130
0042E12E|sub     eax, esi
0042E130|mov     esi, [edx+4]
0042E133|mov     eax, [esi+eax*4]
0042E136|movzx   ecx, word ptr [eax+ecx*2]
0042E13A|mov     esi, dword_895128[ecx*4]
0042E141|test    esi, esi
0042E143|jz      loc_42E29A
0042E149|test    dword ptr [esi+2Ch], 400000h
0042E150|jz      loc_42E29A
0042E156|mov     ecx, [esi+300h]
0042E15C|test    ecx, ecx
0042E15E|jz      short loc_42E16C
0042E160|mov     edx, [ecx]
0042E162|lea     eax, [esp+38h+var_18]
0042E166|push    eax
0042E167|call    dword ptr [edx+10h]
0042E16A|jmp     short loc_42E178
0042E16C|mov     edx, [esi]
0042E16E|lea     eax, [esp+38h+var_10]
0042E172|push    eax
0042E173|mov     ecx, esi
0042E175|call    dword ptr [edx+40h]
0042E178|mov     ecx, [eax+4]
0042E17B|mov     ebp, [eax]
0042E17D|mov     eax, [esi+290h]
0042E183|push    8
0042E185|lea     ebx, [esi+27Ch]
0042E18B|push    offset aMoveCmd; "move_cmd"
0042E190|mov     [esp+40h+var_1C], ecx
0042E194|push    0
0042E196|mov     ecx, ebx
0042E198|call    sub_41A1E0
0042E19D|test    eax, eax
0042E19F|jz      short loc_42E1B8
0042E1A1|mov     eax, [ebx+14h]
0042E1A4|push    4
0042E1A6|push    offset aMove; "move"
0042E1AB|push    0
0042E1AD|mov     ecx, ebx
0042E1AF|call    sub_41A1E0
0042E1B4|test    eax, eax
0042E1B6|jnz     short loc_42E1FA
0042E1B8|mov     ebx, [esp+38h+var_1C]
0042E1BC|mov     eax, ebp
0042E1BE|cdq
0042E1BF|and     edx, 0Fh
0042E1C2|add     eax, edx
0042E1C4|mov     ecx, eax
0042E1C6|mov     eax, ebx
0042E1C8|cdq
0042E1C9|and     edx, 0Fh
0042E1CC|add     eax, edx
0042E1CE|mov     edx, dword_8F35DC
0042E1D4|mov     ebx, [edx+4]
0042E1D7|mov     edx, [edx+0Ch]
0042E1DA|sar     eax, 4
0042E1DD|imul    ebx, eax
0042E1E0|sar     ecx, 4
0042E1E3|add     ebx, ecx
0042E1E5|movzx   eax, word ptr [edx+ebx*2]
0042E1E9|mov     ecx, dword_A6EEE0
0042E1EF|lea     eax, [ecx+eax*4]
0042E1F2|cmp     [eax], edi
0042E1F4|jz      loc_42E28E
0042E1FA|mov     edx, [esi]
0042E1FC|lea     eax, [esp+38h+var_8]
0042E200|push    eax
0042E201|mov     ecx, esi
0042E203|call    dword ptr [edx+40h]
0042E206|mov     ecx, [eax]
0042E208|mov     ebx, [eax+4]
0042E20B|mov     eax, ecx
0042E20D|cdq
0042E20E|and     edx, 0Fh
0042E211|add     eax, edx
0042E213|mov     ecx, eax
0042E215|mov     eax, ebx
0042E217|cdq
0042E218|and     edx, 0Fh
0042E21B|add     eax, edx
0042E21D|mov     edx, dword_8F35DC
0042E223|mov     ebx, [edx+4]
0042E226|sar     eax, 4
0042E229|imul    ebx, eax
0042E22C|mov     eax, dword_A6EEE0
0042E231|sar     ecx, 4
0042E234|add     ebx, ecx
0042E236|mov     ecx, [edx+0Ch]
0042E239|movzx   edx, word ptr [ecx+ebx*2]
0042E23D|mov     ecx, [eax+edx*4]
0042E240|cmp     ecx, edi
0042E242|lea     eax, [eax+edx*4]
0042E245|jz      short loc_42E296
0042E247|mov     ecx, [edi+92Ch]
0042E24D|mov     eax, [edi+934h]
0042E253|add     eax, ecx
0042E255|cdq
0042E256|sub     eax, edx
0042E258|mov     edx, [edi+930h]
0042E25E|mov     ecx, eax
0042E260|mov     eax, [edi+938h]
0042E266|add     eax, edx
0042E268|cdq
0042E269|sub     eax, edx
0042E26B|sar     eax, 1
0042E26D|push    eax
0042E26E|sar     ecx, 1
0042E270|push    ecx
0042E271|push    1
0042E273|push    esi
0042E274|mov     ecx, offset aMove; "move"
0042E279|call    sub_57DB50
0042E27E|mov     edx, [esi]
0042E280|add     esp, 10h
0042E283|push    1
0042E285|push    eax
0042E286|mov     ecx, esi
0042E288|call    dword ptr [edx+0ECh]
0042E28E|push    0
0042E290|push    esi
0042E291|call    sub_57E320
0042E296|mov     edx, [esp+38h+arg_0]
0042E29A|mov     ecx, [esp+38h+var_24]
0042E29E|inc     ecx
0042E29F|jmp     loc_42E103
0042E2A4|pop     esi
0042E2A5|pop     ebp
0042E2A6|pop     ebx
0042E2A7|xor     eax, eax
0042E2A9|pop     edi
0042E2AA|add     esp, 28h
0042E2AD|retn
