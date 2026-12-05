00460740|mov     eax, large fs:0
00460746|push    0FFFFFFFFh
00460748|push    offset SEH_460740
0046074D|push    eax
0046074E|mov     eax, [esp+0Ch+arg_8]
00460752|test    eax, eax
00460754|mov     large fs:0, esp
0046075B|push    esi
0046075C|mov     esi, [esp+10h+arg_0]
00460760|push    edi
00460761|mov     edi, edx
00460763|jz      short loc_460776
00460765|mov     dword ptr [esi+4], offset unk_7BA4F4
0046076C|mov     dword ptr [esi+0B0h], offset off_7B7CD4
00460776|mov     eax, [esp+14h+arg_4]
0046077A|push    0
0046077C|push    eax
0046077D|push    esi
0046077E|mov     edx, 1F4h
00460783|call    sub_45A800
00460788|mov     [esp+14h+var_4], 0
00460790|mov     ecx, [esi+4]
00460793|mov     dword ptr [esi], offset off_7BC2D8
00460799|mov     edx, [ecx+4]
0046079C|mov     dword ptr [edx+esi+4], offset off_7BC2CC
004607A4|mov     eax, [esi+4]
004607A7|mov     eax, [eax+4]
004607AA|lea     ecx, [eax-0ACh]
004607B0|mov     [eax+esi], ecx
004607B3|call    sub_461DD0
004607B8|mov     [esi+0A0h], eax
004607BE|mov     cl, 1
004607C0|mov     [eax+45h], cl
004607C3|mov     eax, [esi+0A0h]
004607C9|mov     [eax+4], eax
004607CC|mov     eax, [esi+0A0h]
004607D2|mov     [eax], eax
004607D4|mov     eax, [esi+0A0h]
004607DA|mov     [eax+8], eax
004607DD|mov     dword ptr [esi+0A4h], 0
004607E7|push    0FFFFFFFFh
004607E9|lea     eax, [esi+0A8h]
004607EF|mov     byte ptr [esp+18h+var_4], cl
004607F3|mov     ecx, dword_913E28
004607F9|push    eax
004607FA|shl     edi, 18h
004607FD|push    offset aEditorresCurma; "EditorRes/curmap.bmp"
00460802|mov     [esi+98h], edi
00460808|mov     dword ptr [eax], 0
0046080E|mov     edx, [ecx]
00460810|push    9
00460812|call    dword ptr [edx+4]
00460815|mov     ecx, [esp+14h+var_C]
00460819|pop     edi
0046081A|mov     eax, esi
0046081C|mov     large fs:0, ecx
00460823|pop     esi
00460824|add     esp, 0Ch
00460827|retn    0Ch
