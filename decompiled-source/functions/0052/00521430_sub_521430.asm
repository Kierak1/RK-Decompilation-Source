00521430|mov     eax, 1000h
00521435|call    __alloca_probe
0052143A|push    esi
0052143B|mov     esi, ecx
0052143D|movzx   eax, word ptr [esi+8]
00521441|push    edi
00521442|push    eax
00521443|lea     ecx, [esp+100Ch+Buffer]
00521447|push    offset aHandleD; "handle=%d\n"
0052144C|push    ecx; Buffer
0052144D|call    _sprintf
00521452|mov     edi, [esp+1014h+arg_0]
00521459|mov     edx, [edi]
0052145B|add     esp, 0Ch
0052145E|push    0
00521460|push    eax
00521461|lea     eax, [esp+1010h+Buffer]
00521465|push    eax
00521466|mov     ecx, edi
00521468|call    dword ptr [edx+14h]
0052146B|test    eax, eax
0052146D|jnz     short loc_5214D1
0052146F|mov     eax, [esi+3Ch]
00521472|test    eax, eax
00521474|jz      short loc_521486
00521476|cmp     dword ptr [eax+1Ch], 10h
0052147A|jb      short loc_521481
0052147C|mov     eax, [eax+8]
0052147F|jmp     short loc_52148B
00521481|add     eax, 8
00521484|jmp     short loc_52148B
00521486|mov     eax, offset hwnd
0052148B|mov     ecx, [esi+4Ch]
0052148E|mov     edx, [esi+48h]
00521491|push    ecx
00521492|mov     ecx, [esi+44h]
00521495|push    edx
00521496|mov     edx, [esi+2Ch]
00521499|push    ecx
0052149A|mov     ecx, [esi+28h]
0052149D|and     edx, 8DE6FFFFh
005214A3|push    edx
005214A4|mov     edx, [esi+24h]
005214A7|push    ecx
005214A8|push    edx
005214A9|push    eax
005214AA|lea     eax, [esp+1024h+var_800]
005214B1|push    offset aScriptclassSXD; "ScriptClass = %s\nx = %d, y = %d\nSyncF"...
005214B6|push    eax; Buffer
005214B7|call    _sprintf
005214BC|mov     edx, [edi]
005214BE|add     esp, 24h
005214C1|push    0
005214C3|push    eax
005214C4|lea     eax, [esp+1010h+var_800]
005214CB|push    eax
005214CC|mov     ecx, edi
005214CE|call    dword ptr [edx+14h]
005214D1|pop     edi
005214D2|pop     esi
005214D3|add     esp, 1000h
005214D9|retn    4
