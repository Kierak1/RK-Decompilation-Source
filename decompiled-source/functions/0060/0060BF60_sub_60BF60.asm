0060BF60|mov     eax, large fs:0
0060BF66|push    0FFFFFFFFh
0060BF68|push    offset SEH_60BFF0
0060BF6D|push    eax
0060BF6E|mov     large fs:0, esp
0060BF75|push    esi
0060BF76|mov     esi, [esp+10h+arg_0]
0060BF7A|mov     [esp+10h+var_4], 0
0060BF82|mov     dword ptr [esi], offset off_7D2898
0060BF88|mov     byte ptr [esi+4], 0
0060BF8C|call    sub_461DD0
0060BF91|mov     ecx, [esp+10h+var_C]
0060BF95|mov     [esi+10h], eax
0060BF98|mov     byte ptr [eax+45h], 1
0060BF9C|mov     eax, [esi+10h]
0060BF9F|mov     [eax+4], eax
0060BFA2|mov     eax, [esi+10h]
0060BFA5|mov     [eax], eax
0060BFA7|mov     eax, [esi+10h]
0060BFAA|mov     [eax+8], eax
0060BFAD|mov     dword ptr [esi+14h], 0
0060BFB4|mov     eax, esi
0060BFB6|mov     large fs:0, ecx
0060BFBD|pop     esi
0060BFBE|add     esp, 0Ch
0060BFC1|retn    4
