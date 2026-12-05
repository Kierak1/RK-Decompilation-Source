004CDCA0|mov     eax, large fs:0
004CDCA6|push    0FFFFFFFFh
004CDCA8|push    offset SEH_60BFF0
004CDCAD|push    eax
004CDCAE|mov     large fs:0, esp
004CDCB5|push    esi
004CDCB6|mov     esi, [esp+10h+arg_0]
004CDCBA|mov     [esp+10h+var_4], 0
004CDCC2|mov     dword ptr [esi], offset off_7C35CC
004CDCC8|xor     eax, eax
004CDCCA|xor     ecx, ecx
004CDCCC|mov     [esi+4], eax
004CDCCF|mov     [esi+8], ecx
004CDCD2|call    sub_60FDA0
004CDCD7|mov     ecx, [esp+10h+var_C]
004CDCDB|mov     [esi+18h], eax
004CDCDE|mov     byte ptr [eax+19h], 1
004CDCE2|mov     eax, [esi+18h]
004CDCE5|mov     [eax+4], eax
004CDCE8|mov     eax, [esi+18h]
004CDCEB|mov     [eax], eax
004CDCED|mov     eax, [esi+18h]
004CDCF0|mov     [eax+8], eax
004CDCF3|mov     dword ptr [esi+1Ch], 0
004CDCFA|mov     eax, esi
004CDCFC|mov     large fs:0, ecx
004CDD03|pop     esi
004CDD04|add     esp, 0Ch
004CDD07|retn    4
