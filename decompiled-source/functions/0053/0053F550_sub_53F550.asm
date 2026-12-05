0053F550|mov     eax, large fs:0
0053F556|push    0FFFFFFFFh
0053F558|push    offset SEH_693090
0053F55D|push    eax
0053F55E|mov     eax, [esp+0Ch+arg_4]
0053F562|mov     large fs:0, esp
0053F569|push    esi
0053F56A|mov     esi, [esp+10h+arg_0]
0053F56E|push    0FFFFFFFFh
0053F570|push    0
0053F572|mov     dword ptr [esi+18h], 0Fh
0053F579|mov     dword ptr [esi+14h], 0
0053F580|push    eax
0053F581|mov     ecx, esi
0053F583|mov     byte ptr [esi+4], 0
0053F587|call    sub_4019A0
0053F58C|lea     ecx, [esi+1Ch]
0053F58F|push    ecx
0053F590|mov     [esp+14h+var_4], 0
0053F598|call    sub_53F5C0
0053F59D|mov     ecx, [esp+10h+var_C]
0053F5A1|mov     eax, esi
0053F5A3|mov     large fs:0, ecx
0053F5AA|pop     esi
0053F5AB|add     esp, 0Ch
0053F5AE|retn    8
