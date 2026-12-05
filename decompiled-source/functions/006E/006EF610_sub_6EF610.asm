006EF610|push    0FFFFFFFFh
006EF612|push    offset SEH_6EF610
006EF617|mov     eax, large fs:0
006EF61D|push    eax
006EF61E|mov     large fs:0, esp
006EF625|push    ecx
006EF626|mov     eax, [esp+10h+arg_10]
006EF62A|push    ebx
006EF62B|mov     ebx, dword_913E58
006EF631|cmp     eax, 2
006EF634|setz    cl
006EF637|push    ebp
006EF638|mov     ebp, [esp+18h+String]
006EF63C|push    esi
006EF63D|cmp     eax, 1
006EF640|setz    dl
006EF643|push    edi
006EF644|push    ecx; char
006EF645|xor     edi, edi
006EF647|push    edx; char
006EF648|sub     esp, 1Ch
006EF64B|mov     esi, esp
006EF64D|mov     [esp+44h+arg_10], esp
006EF651|mov     dword ptr [esi+18h], 7
006EF658|mov     [esi+14h], edi
006EF65B|push    ebp; String
006EF65C|mov     [esi+4], di
006EF660|call    _wcslen
006EF665|add     esp, 4
006EF668|push    eax; int
006EF669|mov     eax, ebp
006EF66B|mov     ecx, esi
006EF66D|call    sub_402C90
006EF672|sub     esp, 1Ch
006EF675|mov     [esp+60h+var_4], edi
006EF679|mov     esi, esp
006EF67B|mov     [esi+14h], edi
006EF67E|mov     dword ptr [esi+18h], 7
006EF685|mov     [esi+4], di
006EF689|mov     edi, [esp+60h+arg_8]
006EF68D|mov     [esp+60h+var_10], esp
006EF691|push    edi; String
006EF692|call    _wcslen
006EF697|add     esp, 4
006EF69A|push    eax
006EF69B|mov     eax, edi
006EF69D|mov     ecx, esi
006EF69F|call    sub_402C90
006EF6A4|push    ebx; int
006EF6A5|mov     [esp+64h+var_4], 0FFFFFFFFh
006EF6AD|call    sub_6EB090
006EF6B2|mov     ecx, [esp+20h+var_C]
006EF6B6|pop     edi
006EF6B7|pop     esi
006EF6B8|pop     ebp
006EF6B9|mov     large fs:0, ecx
006EF6C0|pop     ebx
006EF6C1|add     esp, 10h
006EF6C4|retn
