00596DD0|push    ebp
00596DD1|mov     ebp, [esp+4+arg_0]
00596DD5|push    edi
00596DD6|push    0FFFFFFFFh
00596DD8|mov     [esi+4], ecx
00596DDB|lea     edi, [esi+0Ch]
00596DDE|mov     [esi], eax
00596DE0|mov     [esi+8], edx
00596DE3|push    0
00596DE5|mov     dword ptr [edi+18h], 0Fh
00596DEC|mov     dword ptr [edi+14h], 0
00596DF3|push    ebp
00596DF4|mov     ecx, edi
00596DF6|mov     byte ptr [edi+4], 0
00596DFA|call    sub_4019A0
00596DFF|lea     ecx, [ebp+1Ch]
00596E02|lea     eax, [edi+1Ch]
00596E05|mov     edx, 1
00596E0A|call    sub_57A090
00596E0F|mov     al, [esp+8+arg_4]
00596E13|pop     edi
00596E14|mov     [esi+54h], al
00596E17|mov     byte ptr [esi+55h], 0
00596E1B|mov     eax, esi
00596E1D|pop     ebp
00596E1E|retn    8
