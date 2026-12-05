0057DE10|push    0FFFFFFFFh
0057DE12|mov     eax, large fs:0
0057DE18|push    offset SEH_693090
0057DE1D|push    eax
0057DE1E|mov     large fs:0, esp
0057DE25|sub     esp, 8
0057DE28|push    ebx
0057DE29|push    ebp
0057DE2A|push    esi
0057DE2B|mov     esi, [esp+20h+arg_0]
0057DE2F|mov     eax, [esi+14h]
0057DE32|xor     ebx, ebx
0057DE34|cmp     eax, ebx
0057DE36|push    edi
0057DE37|mov     edi, ecx
0057DE39|jnz     short loc_57DE52
0057DE3B|mov     al, 1
0057DE3D|mov     ecx, [esp+24h+var_C]
0057DE41|mov     large fs:0, ecx
0057DE48|pop     edi
0057DE49|pop     esi
0057DE4A|pop     ebp
0057DE4B|pop     ebx
0057DE4C|add     esp, 14h
0057DE4F|retn    4
0057DE52|cmp     edi, ebx
0057DE54|mov     eax, [eax+70h]
0057DE57|jz      loc_57DEDE
0057DE5D|test    dword ptr [edi+2Ch], 1000000h
0057DE64|jz      short loc_57DEDE
0057DE66|mov     ecx, [edi+354h]
0057DE6C|shr     ecx, 1Ch
0057DE6F|test    cl, 1
0057DE72|jz      short loc_57DEDE
0057DE74|cmp     eax, 4
0057DE77|jle     short loc_57DEDE
0057DE79|cmp     eax, 1Fh
0057DE7C|jge     short loc_57DEDE
0057DE7E|mov     edx, [edi+78h]
0057DE81|mov     eax, [edx+8]
0057DE84|push    eax; int
0057DE85|or      ecx, 0FFFFFFFFh
0057DE88|push    ecx; int
0057DE89|or      eax, 0FFFFFFFFh
0057DE8C|push    eax; int
0057DE8D|sub     esp, 1Ch
0057DE90|mov     ecx, esp
0057DE92|mov     [esp+4Ch+arg_0], esp
0057DE96|push    offset hwnd; int
0057DE9B|call    sub_401DF0
0057DEA0|sub     esp, 1Ch
0057DEA3|mov     [esp+68h+var_4], ebx
0057DEA7|mov     ecx, esp
0057DEA9|mov     [esp+68h+var_14], esp
0057DEAD|push    offset aHeroDead; "hero dead"
0057DEB2|call    sub_401DF0
0057DEB7|mov     [esp+68h+var_4], 0FFFFFFFFh
0057DEBF|call    sub_53DFA0
0057DEC4|add     esp, 44h
0057DEC7|xor     al, al
0057DEC9|mov     ecx, [esp+24h+var_C]
0057DECD|mov     large fs:0, ecx
0057DED4|pop     edi
0057DED5|pop     esi
0057DED6|pop     ebp
0057DED7|pop     ebx
0057DED8|add     esp, 14h
0057DEDB|retn    4
0057DEDE|mov     eax, dword_815248
0057DEE3|mov     ecx, dword_81524C
0057DEE9|mov     edx, [esi+4]
0057DEEC|mov     [esp+24h+var_14], eax
0057DEF0|mov     eax, [edx+4]
0057DEF3|mov     [esp+24h+var_10], ecx
0057DEF7|lea     ecx, [eax+esi+4]
0057DEFB|cmp     ecx, ebx
0057DEFD|mov     [esp+24h+arg_0], ebx
0057DF01|jz      short loc_57DF12
0057DF03|mov     eax, off_8094C4; "CVXCmdVoid"
0057DF08|mov     edx, [ecx]
0057DF0A|push    eax
0057DF0B|call    dword ptr [edx+4]
0057DF0E|mov     ebp, eax
0057DF10|jmp     short loc_57DF14
0057DF12|xor     ebp, ebp
0057DF14|mov     ecx, [esi+4]
0057DF17|mov     edx, [ecx+4]
0057DF1A|lea     ecx, [edx+esi+4]
0057DF1E|cmp     ecx, ebx
0057DF20|jz      short loc_57DF30
0057DF22|mov     edx, off_8094C8; "CVXCmdPoint"
0057DF28|mov     eax, [ecx]
0057DF2A|push    edx
0057DF2B|call    dword ptr [eax+4]
0057DF2E|mov     ebx, eax
0057DF30|mov     eax, [esi+4]
0057DF33|mov     ecx, [eax+4]
0057DF36|lea     ecx, [ecx+esi+4]
0057DF3A|test    ecx, ecx
0057DF3C|jz      short loc_57DF4B
0057DF3E|mov     eax, off_8094CC; "CVXCmdObject"
0057DF43|mov     edx, [ecx]
0057DF45|push    eax
0057DF46|call    dword ptr [edx+4]
0057DF49|jmp     short loc_57DF4D
0057DF4B|xor     eax, eax
0057DF4D|test    ebp, ebp
0057DF4F|jnz     short loc_57DF81
0057DF51|test    ebx, ebx
0057DF53|jz      short loc_57DF6B
0057DF55|mov     ecx, [ebx+84h]
0057DF5B|mov     edx, [ebx+88h]
0057DF61|mov     [esp+24h+var_14], ecx
0057DF65|mov     [esp+24h+var_10], edx
0057DF69|jmp     short loc_57DF81
0057DF6B|test    eax, eax
0057DF6D|jz      short loc_57DF81
0057DF6F|movzx   eax, word ptr [eax+84h]
0057DF76|mov     ecx, dword_895128[eax*4]
0057DF7D|mov     [esp+24h+arg_0], ecx
0057DF81|lea     edx, [esi+18h]
0057DF84|push    edx
0057DF85|mov     edx, [esp+28h+arg_0]
0057DF89|lea     eax, [esp+28h+var_14]
0057DF8D|push    eax
0057DF8E|push    edi
0057DF8F|mov     edi, [esi+14h]
0057DF92|mov     cl, 1
0057DF94|call    sub_4DA900
0057DF99|mov     ecx, [esp+24h+var_C]
0057DF9D|pop     edi
0057DF9E|pop     esi
0057DF9F|pop     ebp
0057DFA0|mov     large fs:0, ecx
0057DFA7|pop     ebx
0057DFA8|add     esp, 14h
0057DFAB|retn    4
