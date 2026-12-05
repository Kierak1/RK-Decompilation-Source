006BEC20|sub     esp, 20h
006BEC23|push    ebx
006BEC24|push    esi
006BEC25|push    edi
006BEC26|mov     edi, ecx
006BEC28|mov     eax, [edi+2Ch]
006BEC2B|mov     ecx, [eax+8]
006BEC2E|xor     ebx, ebx
006BEC30|cmp     ecx, ebx
006BEC32|jz      short loc_6BEC98
006BEC34|mov     ecx, [edi+2Ch]
006BEC37|mov     edx, [ecx]
006BEC39|mov     esi, [ecx+8]
006BEC3C|push    ebx
006BEC3D|call    dword ptr [edx+0Ch]
006BEC40|mov     [esp+2Ch+var_1C], 0D000006h
006BEC48|mov     eax, [esi+1Ch]
006BEC4B|mov     [esp+2Ch+var_20], eax
006BEC4F|mov     ecx, [esi+18h]
006BEC52|mov     [esp+2Ch+var_18], ecx
006BEC56|mov     edx, [esi+14h]
006BEC59|mov     ecx, off_80D9C0; "\"Overlapped operation aborted\""
006BEC5F|mov     [esp+2Ch+var_14], edx
006BEC63|mov     eax, [esi+20h]
006BEC66|mov     [esp+2Ch+var_C], ecx
006BEC6A|mov     ecx, dword_913C04
006BEC70|mov     [esp+2Ch+var_10], eax
006BEC74|mov     [esp+2Ch+var_8], ebx
006BEC78|mov     edx, [esi+24h]
006BEC7B|mov     [esp+2Ch+var_4], edx
006BEC7F|mov     eax, [ecx]
006BEC81|lea     edx, [esp+2Ch+var_20]
006BEC85|push    edx
006BEC86|mov     edx, [edi+1Ch]
006BEC89|push    edx
006BEC8A|call    dword ptr [eax+10h]
006BEC8D|mov     [esi+1Ch], ebx
006BEC90|mov     eax, [edi+2Ch]
006BEC93|cmp     [eax+8], ebx
006BEC96|jnz     short loc_6BEC34
006BEC98|mov     esi, dword_913C04
006BEC9E|call    sub_6B4E90
006BECA3|mov     edx, [eax]
006BECA5|push    8
006BECA7|mov     ecx, eax
006BECA9|call    dword ptr [edx+4]
006BECAC|mov     [eax+4], edi
006BECAF|mov     [edi+28h], bl
006BECB2|mov     ecx, [esi+15Ch]
006BECB8|mov     esi, [ecx+0Ch]
006BECBB|mov     edx, [ecx]
006BECBD|push    esi
006BECBE|push    eax
006BECBF|call    dword ptr [edx+4]
006BECC2|mov     ecx, dword_913C04
006BECC8|mov     edx, [edi+1Ch]
006BECCB|mov     eax, [ecx]
006BECCD|push    edx
006BECCE|call    dword ptr [eax+0Ch]
006BECD1|mov     eax, [edi+20h]
006BECD4|push    eax; s
006BECD5|call    ds:closesocket
006BECDB|mov     ecx, [edi+24h]
006BECDE|push    ecx; hEvent
006BECDF|call    ds:WSACloseEvent; WS2_32
006BECE5|pop     edi
006BECE6|pop     esi
006BECE7|pop     ebx
006BECE8|add     esp, 20h
006BECEB|retn
