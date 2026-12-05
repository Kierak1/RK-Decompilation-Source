00404150|mov     eax, large fs:0
00404156|push    0FFFFFFFFh
00404158|push    offset SEH_4042C0
0040415D|push    eax
0040415E|mov     eax, [esp+0Ch+arg_8]
00404162|mov     large fs:0, esp
00404169|push    ebx
0040416A|push    ebp
0040416B|push    esi
0040416C|mov     esi, [esp+18h+arg_0]
00404170|xor     ebp, ebp
00404172|cmp     eax, ebp
00404174|push    edi
00404175|jz      short loc_404188
00404177|mov     dword ptr [esi+4], offset unk_7B7DEC
0040417E|mov     dword ptr [esi+15Ch], offset off_7B7CD4
00404188|mov     eax, [esi+4]
0040418B|mov     dword ptr [esi], offset off_7DEC94
00404191|mov     ecx, [eax+4]
00404194|mov     dword ptr [ecx+esi+4], offset off_7DEC8C
0040419C|mov     edx, [esi+4]
0040419F|mov     eax, [edx+4]
004041A2|lea     ecx, [eax-8]
004041A5|mov     [eax+esi], ecx
004041A8|mov     [esp+1Ch+var_4], ebp
004041AC|mov     edx, [esi+4]
004041AF|mov     dword ptr [esi], offset off_7B7DFC
004041B5|mov     eax, [edx+4]
004041B8|mov     dword ptr [eax+esi+4], offset off_7B7DF4
004041C0|mov     ecx, [esi+4]
004041C3|mov     eax, [ecx+4]
004041C6|push    offset sub_6BF030; void (__thiscall *)(void *)
004041CB|push    offset sub_6BEEA0; void (__thiscall *)(void *)
004041D0|lea     edx, [eax-158h]
004041D6|push    8; int
004041D8|mov     [eax+esi], edx
004041DB|push    20h ; ' '; unsigned int
004041DD|lea     eax, [esi+8]
004041E0|push    eax; void *
004041E1|call    ??_N@YGXPAXIHP6EX0@Z1@Z; `eh vector vbase constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
004041E6|lea     ecx, [esi+10Ch]; void *
004041EC|push    1
004041EE|call    sub_6BEEA0
004041F3|lea     edi, [esi+134h]
004041F9|mov     [edi+4], ebp
004041FC|mov     [edi+8], ebp
004041FF|mov     [edi+0Ch], ebp
00404202|lea     ebx, [esi+144h]
00404208|mov     [ebx+4], ebp
0040420B|mov     [ebx+8], ebp
0040420E|mov     [ebx+0Ch], ebp
00404211|mov     ecx, [esp+1Ch+arg_4]
00404215|mov     byte ptr [esp+1Ch+var_4], 4
0040421A|add     ecx, 8
0040421D|mov     eax, [ecx]
0040421F|lea     edx, [esi+114h]
00404225|mov     [edx], eax
00404227|mov     eax, [ecx+4]
0040422A|mov     [edx+4], eax
0040422D|mov     eax, [ecx+8]
00404230|mov     [edx+8], eax
00404233|mov     ecx, [ecx+0Ch]
00404236|mov     [edx+0Ch], ecx
00404239|mov     edx, dword_81ECC8
0040423F|mov     ecx, edx
00404241|push    ebp
00404242|mov     [esi+12Ch], edx
00404248|mov     eax, [ecx]
0040424A|push    esi
0040424B|call    dword ptr [eax+34h]
0040424E|mov     ecx, [esi+12Ch]
00404254|mov     edx, [ecx]
00404256|push    81h
0040425B|call    dword ptr [edx+2Ch]
0040425E|push    ebp
0040425F|mov     ecx, 0Ah
00404264|mov     edx, edi
00404266|call    sub_4054A0
0040426B|push    ebp
0040426C|mov     ecx, 0Ah
00404271|mov     edx, ebx
00404273|call    sub_4054A0
00404278|push    esi
00404279|call    NetConn_OpenPacketLog
0040427E|mov     ecx, [esp+1Ch+var_C]
00404282|pop     edi
00404283|mov     eax, esi
00404285|pop     esi
00404286|pop     ebp
00404287|mov     large fs:0, ecx
0040428E|pop     ebx
0040428F|add     esp, 0Ch
00404292|retn    0Ch
