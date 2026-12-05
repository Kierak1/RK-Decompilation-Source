004CDD60|push    0FFFFFFFFh
004CDD62|push    offset SEH_60BFF0
004CDD67|mov     eax, large fs:0
004CDD6D|push    eax
004CDD6E|mov     large fs:0, esp
004CDD75|push    ecx
004CDD76|push    esi
004CDD77|push    edi
004CDD78|mov     edi, [esp+18h+arg_0]
004CDD7C|mov     dword ptr [edi], offset off_7C35CC
004CDD82|mov     [esp+18h+var_4], 0
004CDD8A|mov     eax, [edi+18h]
004CDD8D|mov     ecx, [eax]
004CDD8F|lea     esi, [edi+4]
004CDD92|push    eax
004CDD93|push    ecx
004CDD94|lea     eax, [esp+20h+var_10]
004CDD98|push    eax
004CDD99|call    sub_4CE5A0
004CDD9E|mov     ecx, [esi+14h]
004CDDA1|push    ecx; Block
004CDDA2|call    j__free
004CDDA7|mov     ecx, [esp+1Ch+var_C]
004CDDAB|mov     dword ptr [esi+14h], 0
004CDDB2|mov     dword ptr [esi+18h], 0
004CDDB9|add     esp, 4
004CDDBC|mov     dword ptr [edi], offset off_7E075C
004CDDC2|pop     edi
004CDDC3|pop     esi
004CDDC4|mov     large fs:0, ecx
004CDDCB|add     esp, 10h
004CDDCE|retn    4
