006DB2F0|mov     eax, ecx
006DB2F2|mov     ecx, [eax+28h]
006DB2F5|test    ch, 2
006DB2F8|jz      short loc_6DB305
006DB2FA|mov     word ptr [eax+96h], 4
006DB303|jmp     short loc_6DB318
006DB305|cmp     word ptr [eax+96h], 4
006DB30D|jnz     short loc_6DB318
006DB30F|mov     word ptr [eax+96h], 0
006DB318|mov     edx, [eax+84h]
006DB31E|test    edx, edx
006DB320|jz      short locret_6DB383
006DB322|push    ebx
006DB323|mov     ebx, [eax+90h]
006DB329|push    esi
006DB32A|movsx   esi, word ptr [eax+94h]
006DB331|push    edi
006DB332|push    0
006DB334|push    ebx
006DB335|movsx   ebx, word ptr [eax+96h]
006DB33C|movzx   ebx, byte ptr [ebx+eax+88h]
006DB344|imul    ebx, esi
006DB347|push    0
006DB349|push    ebx
006DB34A|movsx   ebx, word ptr [edx+0Ch]
006DB34E|test    ecx, 80000h
006DB354|mov     ecx, [esp+1Ch+arg_0]
006DB358|mov     edi, [ecx]
006DB35A|push    ebx
006DB35B|push    esi
006DB35C|jz      short loc_6DB372
006DB35E|movsx   esi, word ptr [eax+74h]
006DB362|movsx   eax, word ptr [eax+10h]
006DB366|push    esi
006DB367|push    eax
006DB368|push    edx
006DB369|call    dword ptr [edi+48h]
006DB36C|pop     edi
006DB36D|pop     esi
006DB36E|pop     ebx
006DB36F|retn    8
006DB372|movsx   esi, word ptr [eax+12h]
006DB376|movsx   eax, word ptr [eax+74h]
006DB37A|push    esi
006DB37B|push    eax
006DB37C|push    edx
006DB37D|call    dword ptr [edi+48h]
006DB380|pop     edi
006DB381|pop     esi
006DB382|pop     ebx
006DB383|retn    8
