0068E150|mov     edx, [esp+arg_4]
0068E154|push    ebx
0068E155|push    ebp
0068E156|mov     ecx, edx
0068E158|push    esi
0068E159|shr     ecx, 3
0068E15C|push    edi
0068E15D|lea     eax, ds:0[ecx*8]
0068E164|mov     edi, edx
0068E166|sub     edi, eax
0068E168|mov     eax, [esp+10h+arg_0]
0068E16C|mov     eax, [eax+8]
0068E16F|cmp     eax, ecx
0068E171|ja      short loc_68E175
0068E173|sub     ecx, eax
0068E175|mov     esi, [esp+10h+arg_14]
0068E179|mov     eax, esi
0068E17B|shr     eax, 3
0068E17E|lea     ebx, ds:0[eax*8]
0068E185|sub     esi, ebx
0068E187|mov     ebx, [esp+10h+arg_10]
0068E18B|mov     ebp, [ebx+8]
0068E18E|cmp     ebp, eax
0068E190|ja      short loc_68E194
0068E192|sub     eax, ebp
0068E194|mov     ebp, [esp+10h+arg_0]
0068E198|mov     ebp, [ebp+4]
0068E19B|mov     ecx, [ebp+ecx*4+0]
0068E19F|mov     ebx, [ebx+4]
0068E1A2|mov     eax, [ebx+eax*4]
0068E1A5|mov     cx, [ecx+edi*2]
0068E1A9|pop     edi
0068E1AA|mov     [eax+esi*2], cx
0068E1AE|mov     eax, [esp+0Ch+arg_8]
0068E1B2|mov     ecx, [esp+0Ch+arg_18]
0068E1B6|pop     esi
0068E1B7|pop     ebp
0068E1B8|pop     ebx
0068E1B9|mov     [esp+arg_10], eax
0068E1BD|mov     eax, [esp+arg_C]
0068E1C1|push    ecx
0068E1C2|sub     eax, edx
0068E1C4|push    eax
0068E1C5|push    0
0068E1C7|push    edx
0068E1C8|mov     edx, [esp+10h+arg_0]
0068E1CC|push    edx
0068E1CD|call    sub_68DF50
0068E1D2|add     esp, 14h
0068E1D5|retn
