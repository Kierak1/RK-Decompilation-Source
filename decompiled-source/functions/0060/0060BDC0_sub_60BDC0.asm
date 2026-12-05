0060BDC0|push    ebp
0060BDC1|mov     ebp, [esp+4+arg_4]
0060BDC5|push    esi
0060BDC6|mov     esi, eax
0060BDC8|cmp     [esp+8+arg_0], ebp
0060BDCC|jz      short loc_60BE33
0060BDCE|push    ebx
0060BDCF|push    edi
0060BDD0|sub     ebp, 0Ch
0060BDD3|sub     esi, 0Ch
0060BDD6|cmp     esi, ebp
0060BDD8|jz      short loc_60BE2B
0060BDDA|mov     ebx, [ebp+4]
0060BDDD|mov     eax, [ebx]
0060BDDF|mov     ecx, [esi+4]
0060BDE2|mov     [esp+10h+arg_4], eax
0060BDE6|mov     eax, [ecx]
0060BDE8|mov     [ecx], ecx
0060BDEA|mov     ecx, [esi+4]
0060BDED|mov     [ecx+4], ecx
0060BDF0|cmp     eax, [esi+4]
0060BDF3|mov     dword ptr [esi+8], 0
0060BDFA|jz      short loc_60BE14
0060BDFC|lea     esp, [esp+0]
0060BE00|mov     edi, [eax]
0060BE02|push    eax; Block
0060BE03|call    j__free
0060BE08|mov     ecx, [esi+4]
0060BE0B|add     esp, 4
0060BE0E|cmp     edi, ecx
0060BE10|mov     eax, edi
0060BE12|jnz     short loc_60BE00
0060BE14|mov     ecx, [esi+4]
0060BE17|mov     edx, [esp+10h+arg_0]
0060BE1B|mov     eax, [ecx]
0060BE1D|mov     ecx, [esp+10h+arg_4]
0060BE21|push    edx
0060BE22|push    ebx
0060BE23|push    ecx
0060BE24|push    eax
0060BE25|push    esi
0060BE26|call    sub_4E98B0
0060BE2B|cmp     ebp, [esp+10h+arg_0]
0060BE2F|jnz     short loc_60BDD0
0060BE31|pop     edi
0060BE32|pop     ebx
0060BE33|mov     eax, esi
0060BE35|pop     esi
0060BE36|pop     ebp
0060BE37|retn
