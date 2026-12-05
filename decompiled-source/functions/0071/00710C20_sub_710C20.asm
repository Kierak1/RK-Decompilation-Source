00710C20|push    ebx
00710C21|mov     ebx, [esi+4]
00710C24|test    ebx, ebx
00710C26|jz      short loc_710C38
00710C28|mov     eax, [ebx]
00710C2A|push    eax
00710C2B|lea     ecx, [esp+8+arg_0]
00710C2F|push    ecx
00710C30|call    sub_700F00
00710C35|add     esp, 8
00710C38|mov     edx, [esi+48Ch]
00710C3E|mov     eax, [esp+4+arg_0]
00710C42|push    edx
00710C43|push    eax
00710C44|push    0
00710C46|push    esi
00710C47|call    dword ptr [esi+480h]
00710C4D|add     esp, 10h
00710C50|pop     ebx
00710C51|retn
