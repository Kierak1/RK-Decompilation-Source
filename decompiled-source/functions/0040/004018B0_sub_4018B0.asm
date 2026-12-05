004018B0|push    esi
004018B1|xor     eax, eax
004018B3|mov     esi, ecx
004018B5|push    0FFFFFFFFh
004018B7|mov     [esi+14h], eax
004018BA|mov     dword ptr [esi+18h], 0Fh
004018C1|push    eax
004018C2|mov     [esi+4], al
004018C5|mov     eax, [esp+0Ch+arg_0]
004018C9|push    eax
004018CA|call    sub_4019A0
004018CF|mov     eax, esi
004018D1|pop     esi
004018D2|retn    4
