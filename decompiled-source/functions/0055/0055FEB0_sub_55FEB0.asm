0055FEB0|mov     eax, large fs:0
0055FEB6|push    0FFFFFFFFh
0055FEB8|push    offset SEH_693090
0055FEBD|push    eax
0055FEBE|mov     large fs:0, esp
0055FEC5|push    esi
0055FEC6|mov     esi, [esp+10h+arg_0]
0055FECA|push    edi
0055FECB|push    0FFFFFFFFh
0055FECD|mov     edi, ecx
0055FECF|push    0
0055FED1|mov     dword ptr [esi+18h], 0Fh
0055FED8|mov     dword ptr [esi+14h], 0
0055FEDF|push    edi
0055FEE0|mov     ecx, esi
0055FEE2|mov     byte ptr [esi+4], 0
0055FEE6|call    sub_4019A0
0055FEEB|push    1
0055FEED|lea     eax, [esi+1Ch]
0055FEF0|add     edi, 1Ch
0055FEF3|push    eax
0055FEF4|mov     [esp+1Ch+var_4], 0
0055FEFC|call    sub_465F30
0055FF01|mov     ecx, [esp+14h+var_C]
0055FF05|pop     edi
0055FF06|mov     eax, esi
0055FF08|mov     large fs:0, ecx
0055FF0F|pop     esi
0055FF10|add     esp, 0Ch
0055FF13|retn    4
