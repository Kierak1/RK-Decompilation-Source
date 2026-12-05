00721A00|mov     ecx, [esi+0B8h]
00721A06|mov     eax, 51EB851Fh
00721A0B|imul    ecx
00721A0D|sar     edx, 5
00721A10|mov     eax, edx
00721A12|shr     eax, 1Fh
00721A15|lea     eax, [edx+eax-1]; switch 5 cases
00721A19|cmp     eax, 4
00721A1C|ja      short def_721A1E; jumptable 00721A1E default case, cases 1-3
00721A1E|jmp     ds:jpt_721A1E[eax*4]; switch jump
00721A25|lea     eax, [ecx-191h]; jumptable 00721A1E case 4
00721A2B|cmp     eax, 9
00721A2E|ja      short def_721A37; jumptable 00721A37 default case, cases 402,405-409
00721A30|movzx   ecx, ds:byte_721A8C[eax]
00721A37|jmp     ds:jpt_721A37[ecx*4]; switch jump
00721A3E|mov     dword ptr [esi+34h], 9; jumptable 00721A37 case 401
00721A45|retn
00721A46|mov     dword ptr [esi+34h], 0Ah; jumptable 00721A37 case 403
00721A4D|retn
00721A4E|mov     dword ptr [esi+34h], 0Bh; jumptable 00721A37 cases 404,410
00721A55|retn
00721A56|mov     dword ptr [esi+34h], 8; jumptable 00721A37 default case, cases 402,405-409
00721A5D|retn
00721A5E|mov     dword ptr [esi+34h], 0Ch; jumptable 00721A1E case 5
00721A65|retn; jumptable 00721A1E default case, cases 1-3
