00604270|mov     eax, large fs:0
00604276|push    0FFFFFFFFh
00604278|push    offset SEH_4FFFE0
0060427D|push    eax
0060427E|mov     eax, [esp+0Ch+arg_8]
00604282|test    eax, eax
00604284|mov     large fs:0, esp
0060428B|push    esi
0060428C|mov     esi, [esp+10h+arg_0]
00604290|jz      short loc_6042A3
00604292|mov     dword ptr [esi+4], offset unk_7C5D98
00604299|mov     dword ptr [esi+0F8h], offset off_7B7CD4
006042A3|xor     ecx, ecx
006042A5|mov     eax, esi
006042A7|call    sub_60AE60
006042AC|mov     [esp+10h+var_4], 0
006042B4|mov     eax, [esi+4]
006042B7|mov     dword ptr [esi], offset off_7C5DA8
006042BD|mov     ecx, [eax+4]
006042C0|mov     dword ptr [ecx+esi+4], offset off_7C5DA0
006042C8|mov     edx, [esi+4]
006042CB|mov     eax, [edx+4]
006042CE|lea     ecx, [eax-0F4h]
006042D4|mov     [eax+esi], ecx
006042D7|lea     eax, [esi+20h]
006042DA|mov     ecx, 1
006042DF|call    sub_6094E0
006042E4|push    offset sub_4FFFB0; void (__thiscall *)(void *)
006042E9|push    offset sub_5BFE70; void (__thiscall *)(void *)
006042EE|push    8; int
006042F0|push    0Ch; unsigned int
006042F2|lea     edx, [esi+4Ch]
006042F5|push    edx; void *
006042F6|mov     byte ptr [esp+24h+var_4], 1
006042FB|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00604300|lea     eax, [esi+0ACh]
00604306|mov     ecx, 1
0060430B|call    sub_6094E0
00604310|mov     byte ptr [esp+10h+var_4], 3
00604315|mov     eax, dword_913BEC
0060431A|test    eax, eax
0060431C|mov     dword ptr [esi+0E8h], 20h ; ' '
00604326|mov     dword ptr [esi+0E4h], 42h ; 'B'
00604330|jnz     short loc_604346
00604332|mov     ecx, 1
00604337|mov     eax, offset dword_8EBA68
0060433C|call    sub_6B4D40
00604341|mov     dword_913BEC, eax
00604346|mov     ecx, [esi+0E4h]
0060434C|mov     edx, [eax]
0060434E|shl     ecx, 2
00604351|push    ecx
00604352|mov     ecx, eax
00604354|call    dword ptr [edx+4]
00604357|mov     edx, [esi+0E4h]
0060435D|shl     edx, 2
00604360|push    edx
00604361|push    0
00604363|push    eax
00604364|mov     [esi+0ECh], eax
0060436A|call    sub_6B8180
0060436F|mov     ecx, [esp+1Ch+var_C]
00604373|add     esp, 0Ch
00604376|mov     eax, esi
00604378|mov     large fs:0, ecx
0060437F|pop     esi
00604380|add     esp, 0Ch
00604383|retn    0Ch
