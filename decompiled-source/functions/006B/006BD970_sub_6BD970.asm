006BD970|sub     esp, 20h
006BD973|push    esi
006BD974|mov     esi, [esp+24h+lpOverlapped]
006BD978|mov     edx, [esi+1Ch]
006BD97B|test    edx, edx
006BD97D|jz      short loc_6BD9F4
006BD97F|mov     eax, [esi+18h]
006BD982|mov     ecx, [esi+14h]
006BD985|mov     [esp+24h+var_18], eax
006BD989|mov     eax, [esi+20h]
006BD98C|push    edi
006BD98D|mov     [esp+28h+var_10], eax
006BD991|mov     eax, [esp+28h+dwError]
006BD995|push    0
006BD997|mov     [esp+2Ch+var_1C], 0D000001h
006BD99F|mov     [esp+2Ch+var_20], edx
006BD9A3|mov     [esp+2Ch+var_14], ecx
006BD9A7|call    sub_6BA460
006BD9AC|mov     ecx, [esp+2Ch+cbTransferred]
006BD9B0|mov     [esp+2Ch+var_C], eax
006BD9B4|mov     eax, [esi+24h]
006BD9B7|add     esp, 4
006BD9BA|mov     [esp+28h+var_8], ecx
006BD9BE|mov     ecx, dword_913C04
006BD9C4|mov     [esp+28h+var_4], eax
006BD9C8|mov     edx, [edx+1Ch]
006BD9CB|mov     eax, [ecx]
006BD9CD|lea     edi, [esp+28h+var_20]
006BD9D1|push    edi
006BD9D2|push    edx
006BD9D3|call    dword ptr [eax+10h]
006BD9D6|mov     eax, [esi+1Ch]
006BD9D9|mov     ecx, [eax+2Ch]
006BD9DC|mov     edx, eax
006BD9DE|mov     eax, [edx+2Ch]
006BD9E1|mov     edx, [ecx]
006BD9E3|mov     edi, [eax]
006BD9E5|push    esi
006BD9E6|call    dword ptr [edx+10h]
006BD9E9|push    eax
006BD9EA|mov     eax, [esi+1Ch]
006BD9ED|mov     ecx, [eax+2Ch]
006BD9F0|call    dword ptr [edi+0Ch]
006BD9F3|pop     edi
006BD9F4|mov     ecx, dword_913C00
006BD9FA|mov     edx, [ecx]
006BD9FC|push    esi
006BD9FD|call    dword ptr [edx+0Ch]
006BDA00|pop     esi
006BDA01|add     esp, 20h
006BDA04|retn    10h
