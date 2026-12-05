006BDBF0|sub     esp, 50h
006BDBF3|push    ebx
006BDBF4|push    esi
006BDBF5|mov     esi, ecx
006BDBF7|mov     eax, [esi+15Ch]
006BDBFD|mov     eax, [eax+8]
006BDC00|xor     ebx, ebx
006BDC02|cmp     eax, ebx
006BDC04|push    edi
006BDC05|jz      short loc_6BDC14
006BDC07|mov     ecx, [eax+4]
006BDC0A|mov     byte ptr [ecx+28h], 1
006BDC0E|mov     eax, [eax]
006BDC10|cmp     eax, ebx
006BDC12|jnz     short loc_6BDC07
006BDC14|mov     eax, [esi+20h]
006BDC17|cmp     eax, ebx
006BDC19|push    ebp
006BDC1A|jz      loc_6BDEA5
006BDC20|mov     edx, [esi+18h]
006BDC23|push    1; fAlertable
006BDC25|push    ebx; dwTimeout
006BDC26|push    ebx; fWaitAll
006BDC27|push    edx; lphEvents
006BDC28|push    eax; cEvents
006BDC29|call    ds:WSAWaitForMultipleEvents; WS2_32
006BDC2F|cmp     eax, 0FFFFFFFFh
006BDC32|jz      loc_6BDE9F
006BDC38|mov     ecx, [esi+20h]
006BDC3B|cmp     eax, ecx
006BDC3D|jnb     loc_6BDEA5
006BDC43|xor     eax, eax
006BDC45|cmp     ecx, ebx
006BDC47|mov     [esp+60h+var_50], eax
006BDC4B|jbe     loc_6BDE92
006BDC51|push    1; fAlertable
006BDC53|lea     ebp, ds:0[eax*4]
006BDC5A|mov     eax, [esi+18h]
006BDC5D|push    ebx; dwTimeout
006BDC5E|push    ebx; fWaitAll
006BDC5F|add     eax, ebp
006BDC61|push    eax; lphEvents
006BDC62|push    1; cEvents
006BDC64|call    ds:WSAWaitForMultipleEvents; WS2_32
006BDC6A|test    eax, eax
006BDC6C|jnz     loc_6BDE7E
006BDC72|mov     ecx, [esi+1Ch]
006BDC75|mov     eax, [ecx+ebp]
006BDC78|lea     edx, [eax+eax*2]
006BDC7B|mov     eax, [esi+8]
006BDC7E|mov     edi, [eax+edx*4+4]
006BDC82|mov     edx, [edi+24h]
006BDC85|mov     eax, [edi+20h]
006BDC88|lea     ecx, [esp+60h+NetworkEvents]
006BDC8C|push    ecx; lpNetworkEvents
006BDC8D|push    edx; hEventObject
006BDC8E|push    eax; s
006BDC8F|call    ds:WSAEnumNetworkEvents; WS2_32
006BDC95|cmp     eax, 0FFFFFFFFh
006BDC98|jz      loc_6BDE92
006BDC9E|test    byte ptr [edi+0Ch], 10h
006BDCA2|mov     [edi+28h], bl
006BDCA5|jz      short loc_6BDD04
006BDCA7|test    byte ptr [esp+60h+NetworkEvents.lNetworkEvents], 10h
006BDCAC|jz      short loc_6BDD04
006BDCAE|mov     eax, [esp+60h+NetworkEvents.iErrorCode+10h]
006BDCB2|cmp     eax, ebx
006BDCB4|mov     [esp+60h+var_4C], edi
006BDCB8|mov     [esp+60h+var_44], ebx
006BDCBC|mov     [esp+60h+var_40], ebx
006BDCC0|mov     [esp+60h+var_3C], ebx
006BDCC4|mov     [esp+60h+var_34], ebx
006BDCC8|mov     [esp+60h+var_30], ebx
006BDCCC|jz      short loc_6BDCE5
006BDCCE|push    ebx
006BDCCF|mov     [esp+64h+var_48], 0D000006h
006BDCD7|call    sub_6BA460
006BDCDC|add     esp, 4
006BDCDF|mov     [esp+60h+var_38], eax
006BDCE3|jmp     short loc_6BDCF1
006BDCE5|mov     [esp+60h+var_48], 0D000004h
006BDCED|mov     [esp+60h+var_38], ebx
006BDCF1|mov     ecx, [esi+1Ch]
006BDCF4|mov     edx, [esi]
006BDCF6|lea     eax, [esp+60h+var_4C]
006BDCFA|push    eax
006BDCFB|mov     eax, [ecx+ebp]
006BDCFE|push    eax
006BDCFF|mov     ecx, esi
006BDD01|call    dword ptr [edx+10h]
006BDD04|test    byte ptr [edi+0Ch], 8
006BDD08|jz      short loc_6BDD67
006BDD0A|test    byte ptr [esp+60h+NetworkEvents.lNetworkEvents], 8
006BDD0F|jz      short loc_6BDD67
006BDD11|mov     eax, [esp+60h+NetworkEvents.iErrorCode+0Ch]
006BDD15|cmp     eax, ebx
006BDD17|mov     [esp+60h+var_4C], edi
006BDD1B|mov     [esp+60h+var_44], ebx
006BDD1F|mov     [esp+60h+var_40], ebx
006BDD23|mov     [esp+60h+var_3C], ebx
006BDD27|mov     [esp+60h+var_34], ebx
006BDD2B|mov     [esp+60h+var_30], ebx
006BDD2F|jz      short loc_6BDD48
006BDD31|push    ebx
006BDD32|mov     [esp+64h+var_48], 0D000006h
006BDD3A|call    sub_6BA460
006BDD3F|add     esp, 4
006BDD42|mov     [esp+60h+var_38], eax
006BDD46|jmp     short loc_6BDD54
006BDD48|mov     [esp+60h+var_48], 0D000003h
006BDD50|mov     [esp+60h+var_38], ebx
006BDD54|mov     ecx, [esi+1Ch]
006BDD57|mov     edx, [esi]
006BDD59|lea     eax, [esp+60h+var_4C]
006BDD5D|push    eax
006BDD5E|mov     eax, [ecx+ebp]
006BDD61|push    eax
006BDD62|mov     ecx, esi
006BDD64|call    dword ptr [edx+10h]
006BDD67|test    byte ptr [edi+0Ch], 1
006BDD6B|jz      short loc_6BDDCA
006BDD6D|test    byte ptr [esp+60h+NetworkEvents.lNetworkEvents], 1
006BDD72|jz      short loc_6BDDCA
006BDD74|mov     eax, [esp+60h+NetworkEvents.iErrorCode]
006BDD78|cmp     eax, ebx
006BDD7A|mov     [esp+60h+var_4C], edi
006BDD7E|mov     [esp+60h+var_44], ebx
006BDD82|mov     [esp+60h+var_40], ebx
006BDD86|mov     [esp+60h+var_3C], ebx
006BDD8A|mov     [esp+60h+var_34], ebx
006BDD8E|mov     [esp+60h+var_30], ebx
006BDD92|jz      short loc_6BDDAB
006BDD94|push    ebx
006BDD95|mov     [esp+64h+var_48], 0D000006h
006BDD9D|call    sub_6BA460
006BDDA2|add     esp, 4
006BDDA5|mov     [esp+60h+var_38], eax
006BDDA9|jmp     short loc_6BDDB7
006BDDAB|mov     [esp+60h+var_48], 0D000009h
006BDDB3|mov     [esp+60h+var_38], ebx
006BDDB7|mov     ecx, [esi+1Ch]
006BDDBA|mov     edx, [esi]
006BDDBC|lea     eax, [esp+60h+var_4C]
006BDDC0|push    eax
006BDDC1|mov     eax, [ecx+ebp]
006BDDC4|push    eax
006BDDC5|mov     ecx, esi
006BDDC7|call    dword ptr [edx+10h]
006BDDCA|test    byte ptr [edi+0Ch], 2
006BDDCE|jz      short loc_6BDE2D
006BDDD0|test    byte ptr [esp+60h+NetworkEvents.lNetworkEvents], 2
006BDDD5|jz      short loc_6BDE2D
006BDDD7|mov     eax, [esp+60h+NetworkEvents.iErrorCode+4]
006BDDDB|cmp     eax, ebx
006BDDDD|mov     [esp+60h+var_4C], edi
006BDDE1|mov     [esp+60h+var_44], ebx
006BDDE5|mov     [esp+60h+var_40], ebx
006BDDE9|mov     [esp+60h+var_3C], ebx
006BDDED|mov     [esp+60h+var_34], ebx
006BDDF1|mov     [esp+60h+var_30], ebx
006BDDF5|jz      short loc_6BDE0E
006BDDF7|push    ebx
006BDDF8|mov     [esp+64h+var_48], 0D000006h
006BDE00|call    sub_6BA460
006BDE05|add     esp, 4
006BDE08|mov     [esp+60h+var_38], eax
006BDE0C|jmp     short loc_6BDE1A
006BDE0E|mov     [esp+60h+var_48], 0D00000Ah
006BDE16|mov     [esp+60h+var_38], ebx
006BDE1A|mov     ecx, [esi+1Ch]
006BDE1D|mov     edx, [esi]
006BDE1F|lea     eax, [esp+60h+var_4C]
006BDE23|push    eax
006BDE24|mov     eax, [ecx+ebp]
006BDE27|push    eax
006BDE28|mov     ecx, esi
006BDE2A|call    dword ptr [edx+10h]
006BDE2D|test    byte ptr [edi+0Ch], 20h
006BDE31|jz      short loc_6BDE7E
006BDE33|test    byte ptr [esp+60h+NetworkEvents.lNetworkEvents], 20h
006BDE38|jz      short loc_6BDE7E
006BDE3A|mov     eax, [esp+60h+NetworkEvents.iErrorCode+14h]
006BDE3E|push    ebx
006BDE3F|mov     [esp+64h+var_4C], edi
006BDE43|mov     [esp+64h+var_44], ebx
006BDE47|mov     [esp+64h+var_40], ebx
006BDE4B|mov     [esp+64h+var_3C], ebx
006BDE4F|mov     [esp+64h+var_34], ebx
006BDE53|mov     [esp+64h+var_30], ebx
006BDE57|mov     [esp+64h+var_48], 0D000005h
006BDE5F|call    sub_6BA460
006BDE64|mov     ecx, [esi+1Ch]
006BDE67|mov     edx, [esi]
006BDE69|mov     [esp+64h+var_38], eax
006BDE6D|add     esp, 4
006BDE70|lea     eax, [esp+60h+var_4C]
006BDE74|push    eax
006BDE75|mov     eax, [ecx+ebp]
006BDE78|push    eax
006BDE79|mov     ecx, esi
006BDE7B|call    dword ptr [edx+10h]
006BDE7E|mov     eax, [esp+60h+var_50]
006BDE82|mov     ecx, [esi+20h]
006BDE85|inc     eax
006BDE86|cmp     eax, ecx
006BDE88|mov     [esp+60h+var_50], eax
006BDE8C|jb      loc_6BDC51
006BDE92|mov     eax, [esi+20h]
006BDE95|cmp     eax, ebx
006BDE97|jnz     loc_6BDC20
006BDE9D|jmp     short loc_6BDEA5
006BDE9F|call    ds:GetLastError; KERNEL32
006BDEA5|mov     ecx, [esi+15Ch]
006BDEAB|mov     edi, [ecx+8]
006BDEAE|xor     ebp, ebp
006BDEB0|cmp     edi, ebx
006BDEB2|jz      short loc_6BDED4
006BDEB4|mov     edx, [edi+4]
006BDEB7|cmp     [edx+28h], bl
006BDEBA|jz      short loc_6BDECC
006BDEBC|mov     ecx, [esi+15Ch]
006BDEC2|mov     eax, [ecx]
006BDEC4|mov     edi, [edi]
006BDEC6|push    ebp
006BDEC7|call    dword ptr [eax+0Ch]
006BDECA|jmp     short loc_6BDED0
006BDECC|mov     ebp, edi
006BDECE|mov     edi, [edi]
006BDED0|cmp     edi, ebx
006BDED2|jnz     short loc_6BDEB4
006BDED4|lea     edi, [esi+138h]
006BDEDA|push    edi; lpCriticalSection
006BDEDB|call    ds:EnterCriticalSection; KERNEL32
006BDEE1|mov     ecx, [esi+134h]
006BDEE7|mov     eax, [ecx+8]
006BDEEA|cmp     eax, ebx
006BDEEC|pop     ebp
006BDEED|jz      short loc_6BDF47
006BDEEF|nop
006BDEF0|mov     dl, [eax+10h]
006BDEF3|neg     dl
006BDEF5|sbb     edx, edx
006BDEF7|add     edx, 0D000008h
006BDEFD|mov     [esp+5Ch+var_48], edx
006BDF01|mov     ecx, [eax+4]
006BDF04|mov     [esp+5Ch+var_44], ecx
006BDF08|mov     [esp+5Ch+var_3C], ebx
006BDF0C|mov     edx, [eax+0Ch]
006BDF0F|mov     [esp+5Ch+var_38], edx
006BDF13|mov     eax, [eax+8]
006BDF16|mov     edx, [esi]
006BDF18|mov     [esp+5Ch+var_34], eax
006BDF1C|lea     eax, [esp+5Ch+var_4C]
006BDF20|push    eax
006BDF21|mov     ecx, esi
006BDF23|mov     [esp+60h+var_30], ebx
006BDF27|mov     [esp+60h+var_4C], ebx
006BDF2B|call    dword ptr [edx+30h]
006BDF2E|mov     ecx, [esi+134h]
006BDF34|mov     edx, [ecx]
006BDF36|push    ebx
006BDF37|call    dword ptr [edx+0Ch]
006BDF3A|mov     eax, [esi+134h]
006BDF40|mov     eax, [eax+8]
006BDF43|cmp     eax, ebx
006BDF45|jnz     short loc_6BDEF0
006BDF47|push    edi; lpCriticalSection
006BDF48|call    ds:LeaveCriticalSection; KERNEL32
006BDF4E|pop     edi
006BDF4F|pop     esi
006BDF50|pop     ebx
006BDF51|add     esp, 50h
006BDF54|retn
