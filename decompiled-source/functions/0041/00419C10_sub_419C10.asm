00419C10|push    0FFFFFFFFh
00419C12|push    offset SEH_419C10
00419C17|mov     eax, large fs:0
00419C1D|push    eax
00419C1E|mov     large fs:0, esp
00419C25|push    ecx
00419C26|push    esi
00419C27|mov     esi, ecx
00419C29|mov     eax, [esi+4]
00419C2C|mov     dword ptr [esi], offset off_7B8CC4
00419C32|mov     ecx, [eax+4]
00419C35|mov     dword ptr [ecx+esi+4], offset off_7B8CBC
00419C3D|mov     edx, [esi+4]
00419C40|mov     eax, [edx+4]
00419C43|lea     ecx, [eax-40h]
00419C46|push    edi
00419C47|mov     [esp+18h+var_10], esi
00419C4B|mov     [eax+esi], ecx
00419C4E|mov     [esp+18h+var_4], 1
00419C56|mov     eax, [esi+8]
00419C59|xor     edi, edi
00419C5B|cmp     eax, edi
00419C5D|jz      short loc_419C90
00419C5F|mov     ecx, [esi+24h]
00419C62|cmp     ecx, edi
00419C64|jz      short loc_419C6F
00419C66|mov     edx, [ecx]
00419C68|push    1
00419C6A|call    dword ptr [edx]
00419C6C|mov     [esi+24h], edi
00419C6F|mov     ecx, [esi+8]
00419C72|cmp     ecx, edi
00419C74|jz      short loc_419C7F
00419C76|mov     eax, [ecx]
00419C78|push    1
00419C7A|call    dword ptr [eax]
00419C7C|mov     [esi+8], edi
00419C7F|mov     ecx, [esi+3Ch]
00419C82|cmp     ecx, edi
00419C84|jz      short loc_419C90
00419C86|mov     edx, [ecx]
00419C88|push    20000h
00419C8D|call    dword ptr [edx+4Ch]
00419C90|mov     eax, [esi+30h]
00419C93|cmp     eax, edi
00419C95|jz      short loc_419CA0
00419C97|push    eax; Block
00419C98|call    j__free
00419C9D|add     esp, 4
00419CA0|mov     [esi+30h], edi
00419CA3|mov     [esi+34h], edi
00419CA6|mov     [esi+38h], edi
00419CA9|mov     eax, [esi+4]
00419CAC|mov     dword ptr [esi], offset off_7B87CC
00419CB2|mov     ecx, [eax+4]
00419CB5|mov     dword ptr [ecx+esi+4], offset off_7B87C4
00419CBD|mov     edx, [esi+4]
00419CC0|mov     eax, [edx+4]
00419CC3|lea     ecx, [eax-8]
00419CC6|mov     [eax+esi], ecx
00419CC9|mov     edx, [esi+4]
00419CCC|mov     dword ptr [esi], offset off_7B8638
00419CD2|mov     eax, [edx+4]
00419CD5|mov     dword ptr [eax+esi+4], offset off_7B8630
00419CDD|mov     ecx, [esi+4]
00419CE0|mov     eax, [ecx+4]
00419CE3|mov     ecx, [esp+18h+var_C]
00419CE7|lea     edx, [eax-8]
00419CEA|mov     [eax+esi], edx
00419CED|pop     edi
00419CEE|pop     esi
00419CEF|mov     large fs:0, ecx
00419CF6|add     esp, 10h
00419CF9|retn
