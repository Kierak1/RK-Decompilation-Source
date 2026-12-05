00670810|mov     eax, large fs:0
00670816|push    0FFFFFFFFh
00670818|push    offset SEH_670810
0067081D|push    eax
0067081E|mov     eax, [esp+0Ch+arg_8]
00670822|test    eax, eax
00670824|mov     large fs:0, esp
0067082B|push    esi
0067082C|mov     esi, [esp+10h+arg_0]
00670830|jz      short loc_670840
00670832|mov     dword ptr [esi+4], offset unk_7B87F4
00670839|mov     dword ptr [esi+40h], offset off_7B7CD4
00670840|mov     eax, [esp+10h+arg_4]
00670844|push    0
00670846|push    eax
00670847|push    ecx
00670848|push    esi
00670849|call    sub_6BC8C0
0067084E|mov     [esp+10h+var_4], 0
00670856|mov     edx, [esi+4]
00670859|mov     dword ptr [esi], offset off_7DA5E8
0067085F|mov     eax, [edx+4]
00670862|mov     dword ptr [eax+esi+4], offset off_7DA5E0
0067086A|mov     ecx, [esi+4]
0067086D|mov     eax, [ecx+4]
00670870|lea     edx, [eax-3Ch]
00670873|mov     [eax+esi], edx
00670876|mov     eax, dword_81ECC8
0067087B|mov     ecx, eax
0067087D|push    0
0067087F|mov     dword ptr [esi+38h], 0
00670886|mov     [esi+20h], eax
00670889|mov     edx, [ecx]
0067088B|push    esi
0067088C|call    dword ptr [edx+34h]
0067088F|mov     ecx, [esi+20h]
00670892|mov     eax, [ecx]
00670894|push    1
00670896|call    dword ptr [eax+2Ch]
00670899|mov     ecx, [esp+10h+var_C]
0067089D|mov     eax, esi
0067089F|mov     large fs:0, ecx
006708A6|pop     esi
006708A7|add     esp, 0Ch
006708AA|retn    0Ch
