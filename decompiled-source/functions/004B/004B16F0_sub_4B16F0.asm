004B16F0|push    ebp
004B16F1|mov     ebp, esp
004B16F3|push    0FFFFFFFFh
004B16F5|push    offset SEH_4B16F0
004B16FA|mov     eax, large fs:0
004B1700|push    eax
004B1701|mov     large fs:0, esp
004B1708|sub     esp, 8
004B170B|push    ebx
004B170C|push    esi
004B170D|push    edi
004B170E|mov     [ebp+var_10], esp
004B1711|push    24h ; '$'; Size
004B1713|call    ??2@YAPAXI@Z; operator new(uint)
004B1718|mov     esi, eax
004B171A|add     esp, 4
004B171D|mov     [ebp+Block], esi
004B1720|test    esi, esi
004B1722|mov     [ebp+var_4], 1
004B1729|jz      short loc_4B1758
004B172B|mov     ecx, [ebp+arg_4]
004B172E|mov     eax, [ebp+arg_0]
004B1731|mov     edx, [ebp+arg_8]
004B1734|mov     [esi+4], ecx
004B1737|push    0FFFFFFFFh
004B1739|lea     ecx, [esi+8]
004B173C|mov     [esi], eax
004B173E|push    0
004B1740|mov     dword ptr [ecx+18h], 0Fh
004B1747|mov     dword ptr [ecx+14h], 0
004B174E|push    edx
004B174F|mov     byte ptr [ecx+4], 0
004B1753|call    sub_4019A0
004B1758|mov     ecx, [ebp+var_C]
004B175B|pop     edi
004B175C|mov     eax, esi
004B175E|pop     esi
004B175F|mov     large fs:0, ecx
004B1766|pop     ebx
004B1767|mov     esp, ebp
004B1769|pop     ebp
004B176A|retn    0Ch
004B176D|mov     eax, [ebp+Block]
004B1770|push    eax; Block
004B1771|call    j__free
004B1776|add     esp, 4
004B1779|push    0; pThrowInfo
004B177B|push    0; pExceptionObject
004B177D|call    __CxxThrowException@8; _CxxThrowException(x,x)
