0052E0B0|mov     eax, large fs:0
0052E0B6|push    0FFFFFFFFh
0052E0B8|push    offset SEH_5E82C0
0052E0BD|push    eax
0052E0BE|mov     large fs:0, esp
0052E0C5|sub     esp, 14h
0052E0C8|push    esi
0052E0C9|mov     esi, ecx
0052E0CB|mov     eax, [esi]
0052E0CD|call    dword ptr [eax+10h]
0052E0D0|mov     ecx, [esi+10h]
0052E0D3|test    ecx, ecx
0052E0D5|mov     [esi+14h], eax
0052E0D8|jnz     short loc_52E0ED
0052E0DA|lea     ecx, ds:0[eax*4]
0052E0E1|push    ecx; Size
0052E0E2|call    j_??2@YAPAXI@Z; operator new(uint)
0052E0E7|add     esp, 4
0052E0EA|mov     [esi+10h], eax
0052E0ED|push    24h ; '$'; Size
0052E0EF|call    ??2@YAPAXI@Z; operator new(uint)
0052E0F4|add     esp, 4
0052E0F7|mov     [esp+24h+var_20], eax
0052E0FB|test    eax, eax
0052E0FD|mov     [esp+24h+var_4], 0
0052E105|jz      short loc_52E111
0052E107|push    1
0052E109|push    eax
0052E10A|call    sub_41A8A0
0052E10F|jmp     short loc_52E113
0052E111|xor     eax, eax
0052E113|mov     [esp+24h+var_4], 0FFFFFFFFh
0052E11B|mov     dword_903774, eax
0052E120|call    sub_52C700
0052E125|mov     ecx, dword_86C708
0052E12B|lea     edx, [esi+1Ch]
0052E12E|mov     [esp+24h+var_1C], edx
0052E132|lea     eax, [esi+2Ch]
0052E135|mov     edx, offset aBaseriverrotat; "BaseRiverRotationalObj"
0052E13A|mov     [esp+24h+var_18], eax
0052E13E|call    sub_417320
0052E143|mov     ecx, dword_86C708
0052E149|mov     edx, offset aBaseriverobj; "BaseRiverObj"
0052E14E|mov     [esp+24h+var_10], eax
0052E152|call    sub_417320
0052E157|mov     edx, dword_86C708
0052E15D|lea     ecx, [esp+24h+var_1C]
0052E161|push    ecx
0052E162|push    edx
0052E163|mov     [esp+2Ch+var_14], eax
0052E167|call    sub_52ED20
0052E16C|mov     eax, [esi+18h]
0052E16F|mov     ecx, [eax+4]
0052E172|push    ecx
0052E173|push    1
0052E175|call    sub_60B5C0
0052E17A|mov     ecx, [esp+24h+var_C]
0052E17E|pop     esi
0052E17F|mov     large fs:0, ecx
0052E186|add     esp, 20h
0052E189|retn
