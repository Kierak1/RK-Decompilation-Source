004C5730|mov     eax, large fs:0
004C5736|push    0FFFFFFFFh
004C5738|push    offset SEH_4C5730
004C573D|push    eax
004C573E|mov     large fs:0, esp
004C5745|push    esi
004C5746|mov     esi, [esp+10h+arg_0]
004C574A|push    edi
004C574B|mov     dword ptr [esi], offset off_7C2E1C
004C5751|call    sub_63B340
004C5756|xor     edi, edi
004C5758|mov     [esi+8], eax
004C575B|mov     [esi+0Ch], edi
004C575E|mov     [esp+14h+var_4], edi
004C5762|call    sub_6223E0
004C5767|mov     [esi+14h], eax
004C576A|mov     byte ptr [eax+1Dh], 1
004C576E|mov     eax, [esi+14h]
004C5771|mov     [eax+4], eax
004C5774|mov     eax, [esi+14h]
004C5777|mov     [eax], eax
004C5779|mov     eax, [esi+14h]
004C577C|mov     [eax+8], eax
004C577F|mov     [esi+18h], edi
004C5782|push    offset sub_67B810; void (__thiscall *)(void *)
004C5787|push    offset sub_5BFE50; void (__thiscall *)(void *)
004C578C|push    0Ah; int
004C578E|push    0Ch; unsigned int
004C5790|lea     eax, [esi+1Ch]
004C5793|push    eax; void *
004C5794|mov     byte ptr [esp+28h+var_4], 1
004C5799|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
004C579E|mov     byte ptr [esp+14h+var_4], 2
004C57A3|call    sub_50EE20
004C57A8|mov     ecx, [esp+14h+var_C]
004C57AC|mov     [esi+98h], eax
004C57B2|mov     byte ptr [eax+15h], 1
004C57B6|mov     eax, [esi+98h]
004C57BC|mov     [eax+4], eax
004C57BF|mov     eax, [esi+98h]
004C57C5|mov     [eax], eax
004C57C7|mov     eax, [esi+98h]
004C57CD|mov     [eax+8], eax
004C57D0|mov     [esi+9Ch], edi
004C57D6|pop     edi
004C57D7|mov     eax, esi
004C57D9|mov     large fs:0, ecx
004C57E0|pop     esi
004C57E1|add     esp, 0Ch
004C57E4|retn    4
