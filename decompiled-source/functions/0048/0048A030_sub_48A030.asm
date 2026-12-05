0048A030|mov     eax, large fs:0
0048A036|push    0FFFFFFFFh
0048A038|push    offset SEH_48A030
0048A03D|push    eax
0048A03E|mov     large fs:0, esp
0048A045|sub     esp, 84h
0048A04B|push    esi
0048A04C|push    edi
0048A04D|mov     edi, ecx
0048A04F|test    edi, edi
0048A051|jnz     loc_48A117
0048A057|mov     eax, 0Ah
0048A05C|mov     ecx, eax
0048A05E|push    ecx
0048A05F|push    eax
0048A060|call    sub_46A920
0048A065|mov     esi, eax
0048A067|lea     eax, [esp+0A0h+Buffer]
0048A06B|mov     edx, offset aCurmapGroups; "CurMap/groups/"
0048A070|mov     edi, eax
0048A072|add     esp, 8
0048A075|mov     cl, 43h ; 'C'
0048A077|sub     edx, edi
0048A079|lea     esp, [esp+0]
0048A080|mov     [eax], cl
0048A082|mov     cl, [edx+eax+1]
0048A086|inc     eax
0048A087|test    cl, cl
0048A089|jnz     short loc_48A080
0048A08B|mov     [eax], cl
0048A08D|mov     cl, [esp+98h+Buffer]
0048A091|xor     eax, eax
0048A093|test    cl, cl
0048A095|jz      short loc_48A0A0
0048A097|mov     cl, [esp+eax+98h+var_8B]
0048A09B|inc     eax
0048A09C|test    cl, cl
0048A09E|jnz     short loc_48A097
0048A0A0|push    ebx
0048A0A1|lea     eax, [esp+eax+9Ch+Buffer]
0048A0A5|push    offset off_7D3B10; Format
0048A0AA|push    eax; Buffer
0048A0AB|call    _sprintf
0048A0B0|mov     ecx, [esi+80h]
0048A0B6|add     esp, 0Ch
0048A0B9|lea     eax, [esp+98h+Buffer]
0048A0BD|call    sub_46B230
0048A0C2|test    eax, eax
0048A0C4|jnz     short loc_48A0E2
0048A0C6|mov     eax, off_80A87C; "NOTFOUND"
0048A0CB|pop     edi
0048A0CC|pop     esi
0048A0CD|mov     ecx, [esp+90h+var_C]
0048A0D4|mov     large fs:0, ecx
0048A0DB|add     esp, 90h
0048A0E1|retn
0048A0E2|lea     edi, [eax+4]
0048A0E5|mov     eax, [esi+80h]
0048A0EB|mov     edx, [eax+8]
0048A0EE|lea     ecx, [eax+8]
0048A0F1|push    edi
0048A0F2|call    dword ptr [edx+74h]
0048A0F5|mov     eax, [esi+80h]
0048A0FB|lea     ecx, [eax+8]
0048A0FE|mov     eax, [ecx]
0048A100|push    1
0048A102|push    edi
0048A103|call    dword ptr [eax+8Ch]
0048A109|mov     cl, 1
0048A10B|mov     eax, esi
0048A10D|call    sub_46A240
0048A112|jmp     loc_48A215
0048A117|push    0A4h; Size
0048A11C|call    ??2@YAPAXI@Z; operator new(uint)
0048A121|mov     esi, eax
0048A123|add     esp, 4
0048A126|mov     [esp+98h+var_90], esi
0048A12A|test    esi, esi
0048A12C|mov     [esp+98h+var_4], 0
0048A137|jz      short loc_48A18C
0048A139|mov     ecx, [esp+98h+arg_0]
0048A140|push    0
0048A142|push    ecx
0048A143|mov     dword ptr [esi+4], offset unk_7C34D4
0048A14A|push    esi
0048A14B|mov     edx, 1F4h
0048A150|mov     ecx, edi
0048A152|mov     dword ptr [esi+0A0h], offset off_7B7CD4
0048A15C|call    sub_45A800
0048A161|mov     edx, [esi+4]
0048A164|mov     dword ptr [esi], offset off_7BF0A0
0048A16A|mov     eax, [edx+4]
0048A16D|mov     dword ptr [eax+esi+4], offset off_7DBAE0
0048A175|mov     ecx, [esi+4]
0048A178|mov     eax, [ecx+4]
0048A17B|lea     edx, [eax-9Ch]
0048A181|mov     [eax+esi], edx
0048A184|mov     [esi+98h], ebx
0048A18A|jmp     short loc_48A18E
0048A18C|xor     esi, esi
0048A18E|push    offset off_80A0A0; "List"
0048A193|push    0
0048A195|push    0
0048A197|mov     [esp+0A4h+var_4], 0FFFFFFFFh
0048A1A2|mov     eax, [esi]
0048A1A4|push    offset aEditoriniAdvgr; "EditorIni/AdvGrpProps.ini"
0048A1A9|mov     ecx, esi
0048A1AB|call    dword ptr [eax+84h]
0048A1B1|mov     edi, eax
0048A1B3|test    edi, edi
0048A1B5|mov     ecx, esi
0048A1B7|jz      short loc_48A1D8
0048A1B9|mov     edx, [esi]
0048A1BB|push    1
0048A1BD|call    dword ptr [edx]
0048A1BF|mov     eax, edi
0048A1C1|pop     edi
0048A1C2|pop     esi
0048A1C3|mov     ecx, [esp+90h+var_C]
0048A1CA|mov     large fs:0, ecx
0048A1D1|add     esp, 90h
0048A1D7|retn
0048A1D8|mov     eax, [esi]
0048A1DA|call    dword ptr [eax+64h]
0048A1DD|mov     edi, eax
0048A1DF|test    edi, edi
0048A1E1|jz      short loc_48A204
0048A1E3|mov     edx, [esi]
0048A1E5|push    1
0048A1E7|mov     ecx, esi
0048A1E9|call    dword ptr [edx]
0048A1EB|mov     eax, edi
0048A1ED|pop     edi
0048A1EE|pop     esi
0048A1EF|mov     ecx, [esp+90h+var_C]
0048A1F6|mov     large fs:0, ecx
0048A1FD|add     esp, 90h
0048A203|retn
0048A204|call    sub_46A0C0
0048A209|call    sub_499F60
0048A20E|and     dword_8F3690, 0FFFFFFFBh
0048A215|mov     ecx, [esp+98h+var_C]
0048A21C|pop     edi
0048A21D|xor     eax, eax
0048A21F|pop     esi
0048A220|mov     large fs:0, ecx
0048A227|add     esp, 90h
0048A22D|retn
