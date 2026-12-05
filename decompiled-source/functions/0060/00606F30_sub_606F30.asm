00606F30|mov     eax, large fs:0
00606F36|push    0FFFFFFFFh
00606F38|push    offset SEH_606F30
00606F3D|push    eax
00606F3E|mov     large fs:0, esp
00606F45|push    esi
00606F46|mov     esi, [esp+10h+arg_0]
00606F4A|push    edi
00606F4B|mov     dword ptr [esi], offset off_7D21A8
00606F51|call    sub_50EE20
00606F56|mov     [esi+8], eax
00606F59|mov     byte ptr [eax+15h], 1
00606F5D|mov     eax, [esi+8]
00606F60|mov     [eax+4], eax
00606F63|mov     eax, [esi+8]
00606F66|mov     [eax], eax
00606F68|mov     eax, [esi+8]
00606F6B|xor     edi, edi
00606F6D|mov     [eax+8], eax
00606F70|mov     [esi+0Ch], edi
00606F73|mov     [esp+14h+var_4], edi
00606F77|call    sub_60FDA0
00606F7C|mov     ecx, [esp+14h+var_C]
00606F80|mov     [esi+14h], eax
00606F83|mov     byte ptr [eax+19h], 1
00606F87|mov     eax, [esi+14h]
00606F8A|mov     [eax+4], eax
00606F8D|mov     eax, [esi+14h]
00606F90|mov     [eax], eax
00606F92|mov     eax, [esi+14h]
00606F95|mov     [eax+8], eax
00606F98|mov     [esi+18h], edi
00606F9B|mov     [esi+1Ch], edi
00606F9E|pop     edi
00606F9F|mov     eax, esi
00606FA1|mov     large fs:0, ecx
00606FA8|pop     esi
00606FA9|add     esp, 0Ch
00606FAC|retn    4
