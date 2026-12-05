0059A000|push    0FFFFFFFFh
0059A002|push    offset SEH_59A000
0059A007|mov     eax, large fs:0
0059A00D|push    eax
0059A00E|mov     large fs:0, esp
0059A015|sub     esp, 0C4h
0059A01B|mov     eax, dword_8F3730
0059A020|push    ebx
0059A021|push    ebp
0059A022|push    esi
0059A023|add     eax, 10h
0059A026|push    edi
0059A027|push    eax
0059A028|mov     ecx, offset aSequencestatus; "/SequenceStatus/"
0059A02D|lea     esi, [esp+0E4h+var_B4]
0059A031|call    sub_409020
0059A036|xor     ebx, ebx
0059A038|push    eax
0059A039|mov     edi, offset word_7B9630
0059A03E|lea     esi, [esp+0E8h+var_98]
0059A042|mov     [esp+0E8h+var_4], ebx
0059A049|call    sub_4090C0
0059A04E|mov     ebp, [esp+0E8h+arg_0]
0059A055|add     ebp, 8
0059A058|push    ebp
0059A059|push    eax
0059A05A|lea     esi, [esp+0F0h+var_7C]
0059A05E|mov     byte ptr [esp+0F0h+var_4], 1
0059A066|call    sub_409B80
0059A06B|add     esp, 10h
0059A06E|mov     byte ptr [esp+0E0h+var_4], 2
0059A076|mov     ecx, [eax+18h]
0059A079|mov     esi, 10h
0059A07E|cmp     ecx, esi
0059A080|jb      short loc_59A087
0059A082|mov     eax, [eax+4]
0059A085|jmp     short loc_59A08A
0059A087|add     eax, 4
0059A08A|mov     ecx, dword_8E2944
0059A090|push    ecx
0059A091|mov     ecx, eax
0059A093|lea     edi, [esp+0E4h+var_D0]
0059A097|call    sub_62BA60
0059A09C|cmp     [esp+0E0h+var_64], esi
0059A0A0|jb      short loc_59A0AF
0059A0A2|mov     edx, [esp+0E0h+Block]
0059A0A6|push    edx; Block
0059A0A7|call    j__free
0059A0AC|add     esp, 4
0059A0AF|cmp     [esp+0E0h+var_80], esi
0059A0B3|mov     edi, 0Fh
0059A0B8|mov     [esp+0E0h+var_64], edi
0059A0BC|mov     [esp+0E0h+var_68], ebx
0059A0C0|mov     byte ptr [esp+0E0h+Block], bl
0059A0C4|jb      short loc_59A0D3
0059A0C6|mov     eax, [esp+0E0h+var_94]
0059A0CA|push    eax; Block
0059A0CB|call    j__free
0059A0D0|add     esp, 4
0059A0D3|mov     byte ptr [esp+0E0h+var_4], 4
0059A0DB|cmp     [esp+0E0h+var_9C], esi
0059A0DF|mov     [esp+0E0h+var_80], edi
0059A0E3|mov     [esp+0E0h+var_84], ebx
0059A0E7|mov     byte ptr [esp+0E0h+var_94], bl
0059A0EB|jb      short loc_59A0FA
0059A0ED|mov     ecx, [esp+0E0h+var_B0]
0059A0F1|push    ecx; Block
0059A0F2|call    j__free
0059A0F7|add     esp, 4
0059A0FA|mov     eax, [esp+0E0h+var_BC]
0059A0FE|push    7
0059A100|push    offset aWaiting; "Waiting"
0059A105|push    ebx
0059A106|lea     ecx, [esp+0ECh+var_D0]
0059A10A|mov     [esp+0ECh+var_9C], edi
0059A10E|mov     [esp+0ECh+var_A0], ebx
0059A112|mov     byte ptr [esp+0ECh+var_B0], bl
0059A116|call    sub_41A1E0
0059A11B|test    eax, eax
0059A11D|jnz     short loc_59A13B
0059A11F|cmp     [esp+0E0h+var_B8], esi
0059A123|jb      loc_59A25B
0059A129|mov     edx, [esp+0E0h+var_CC]
0059A12D|push    edx; Block
0059A12E|call    j__free
0059A133|add     esp, 4
0059A136|jmp     loc_59A25B
0059A13B|mov     eax, [esp+0E0h+var_BC]
0059A13F|push    7
0059A141|push    offset aRunning; "Running"
0059A146|push    ebx
0059A147|lea     ecx, [esp+0ECh+var_D0]
0059A14B|call    sub_41A1E0
0059A150|test    eax, eax
0059A152|jnz     short loc_59A171
0059A154|cmp     [esp+0E0h+var_B8], esi
0059A158|jb      short loc_59A167
0059A15A|mov     eax, [esp+0E0h+var_CC]
0059A15E|push    eax; Block
0059A15F|call    j__free
0059A164|add     esp, 4
0059A167|mov     eax, 1
0059A16C|jmp     loc_59A25D
0059A171|mov     eax, [esp+0E0h+var_BC]
0059A175|push    8
0059A177|push    offset aFinished; "Finished"
0059A17C|push    ebx
0059A17D|lea     ecx, [esp+0ECh+var_D0]
0059A181|call    sub_41A1E0
0059A186|test    eax, eax
0059A188|jnz     short loc_59A19D
0059A18A|lea     ecx, [esp+0E0h+var_D0]; void *
0059A18E|call    sub_4018E0
0059A193|mov     eax, 2
0059A198|jmp     loc_59A25D
0059A19D|mov     eax, [esp+0E0h+var_BC]
0059A1A1|push    ebx
0059A1A2|push    offset hwnd
0059A1A7|push    ebx
0059A1A8|lea     ecx, [esp+0ECh+var_D0]
0059A1AC|call    sub_41A1E0
0059A1B1|test    eax, eax
0059A1B3|jnz     loc_59A252
0059A1B9|mov     ecx, dword_8F3730
0059A1BF|add     ecx, 10h
0059A1C2|push    ecx
0059A1C3|mov     ecx, offset aSequencestatus; "/SequenceStatus/"
0059A1C8|lea     esi, [esp+0E4h+var_28]
0059A1CF|call    sub_409020
0059A1D4|push    eax
0059A1D5|mov     edi, offset word_7B9630
0059A1DA|lea     esi, [esp+0E8h+var_44]
0059A1E1|mov     byte ptr [esp+0E8h+var_4], 7
0059A1E9|call    sub_4090C0
0059A1EE|push    ebp
0059A1EF|push    eax
0059A1F0|lea     esi, [esp+0F0h+var_60]
0059A1F7|mov     byte ptr [esp+0F0h+var_4], 8
0059A1FF|call    sub_409B80
0059A204|add     esp, 10h
0059A207|mov     byte ptr [esp+0E0h+var_4], 9
0059A20F|cmp     dword ptr [eax+18h], 10h
0059A213|jb      short loc_59A21A
0059A215|mov     eax, [eax+4]
0059A218|jmp     short loc_59A21D
0059A21A|add     eax, 4
0059A21D|mov     ecx, dword_8E2944
0059A223|push    eax
0059A224|mov     edi, offset aWaiting; "Waiting"
0059A229|call    sub_62B940
0059A22E|lea     ecx, [esp+0E0h+var_60]; void *
0059A235|call    sub_4018E0
0059A23A|lea     ecx, [esp+0E0h+var_44]; void *
0059A241|call    sub_4018E0
0059A246|lea     ecx, [esp+0E0h+var_28]; void *
0059A24D|call    sub_4018E0
0059A252|lea     ecx, [esp+0E0h+var_D0]; void *
0059A256|call    sub_4018E0
0059A25B|xor     eax, eax
0059A25D|mov     ecx, [esp+0E0h+var_C]
0059A264|pop     edi
0059A265|pop     esi
0059A266|pop     ebp
0059A267|pop     ebx
0059A268|mov     large fs:0, ecx
0059A26F|add     esp, 0D0h
0059A275|retn    4
