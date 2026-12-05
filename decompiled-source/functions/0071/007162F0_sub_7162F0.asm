007162F0|push    ebx
007162F1|push    ebp
007162F2|mov     ebp, [esp+8+arg_0]
007162F6|push    esi
007162F7|mov     esi, [esp+0Ch+arg_4]
007162FB|mov     eax, [esi+8]
007162FE|xor     ebx, ebx
00716300|cmp     eax, ebx
00716302|push    edi
00716303|mov     edi, [ebp+0]
00716306|jz      short loc_716340
00716308|cmp     [edi+104h], ebx
0071630E|jnz     short loc_716340
00716310|mov     eax, [eax+8]
00716313|push    eax; Block
00716314|call    _free
00716319|mov     ecx, [esi+8]
0071631C|mov     [ecx+8], ebx
0071631F|mov     edx, [esi+8]
00716322|mov     eax, [edx+0Ch]
00716325|push    eax; Block
00716326|call    _free
0071632B|mov     ecx, [esi+8]
0071632E|mov     [ecx+0Ch], ebx
00716331|mov     edx, [esi+8]
00716334|push    edx; Block
00716335|call    _free
0071633A|add     esp, 0Ch
0071633D|mov     [esi+8], ebx
00716340|mov     eax, [esi+10h]
00716343|push    eax; Block
00716344|call    _free
00716349|mov     ecx, [esi+18h]
0071634C|push    ecx; Block
0071634D|mov     [esi+10h], ebx
00716350|call    _free
00716355|mov     eax, [esi+0Ch]
00716358|add     esp, 8
0071635B|cmp     eax, ebx
0071635D|mov     [esi+18h], ebx
00716360|mov     [esi+14h], ebx
00716363|jz      short loc_716379
00716365|mov     ecx, [edi+104h]
0071636B|mov     eax, 1
00716370|cmp     ecx, eax
00716372|jnz     short loc_71638D
00716374|cmp     [esi+8], ebx
00716377|jnz     short loc_71638D
00716379|mov     edx, [ebp+0]
0071637C|mov     eax, [edx+444h]
00716382|push    esi
00716383|call    sub_7012A0
00716388|add     esp, 4
0071638B|xor     eax, eax
0071638D|pop     edi
0071638E|pop     esi
0071638F|pop     ebp
00716390|pop     ebx
00716391|retn
