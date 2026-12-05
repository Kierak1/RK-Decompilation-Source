0051EC80|mov     eax, large fs:0
0051EC86|push    0FFFFFFFFh
0051EC88|push    offset SEH_693090
0051EC8D|push    eax
0051EC8E|mov     eax, [esp+0Ch+arg_4]
0051EC92|mov     large fs:0, esp
0051EC99|push    esi
0051EC9A|mov     esi, [esp+10h+arg_0]
0051EC9E|push    0FFFFFFFFh
0051ECA0|push    0
0051ECA2|mov     dword ptr [esi+18h], 0Fh
0051ECA9|mov     dword ptr [esi+14h], 0
0051ECB0|push    eax
0051ECB1|mov     ecx, esi
0051ECB3|mov     byte ptr [esi+4], 0
0051ECB7|call    sub_4019A0
0051ECBC|lea     ecx, [esi+1Ch]
0051ECBF|push    ecx
0051ECC0|mov     ecx, [esp+14h+arg_8]
0051ECC4|mov     [esp+14h+var_4], 0
0051ECCC|call    sub_44EA20
0051ECD1|mov     ecx, [esp+10h+var_C]
0051ECD5|mov     eax, esi
0051ECD7|mov     large fs:0, ecx
0051ECDE|pop     esi
0051ECDF|add     esp, 0Ch
0051ECE2|retn    0Ch
