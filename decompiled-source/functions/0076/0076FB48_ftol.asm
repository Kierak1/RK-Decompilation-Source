0076FB48|push    ebp
0076FB49|mov     ebp, esp
0076FB4B|add     esp, 0FFFFFFF4h
0076FB4E|fstcw   [ebp+var_2]
0076FB52|wait
0076FB53|mov     ax, [ebp+var_2]
0076FB57|or      ah, 0Ch
0076FB5A|mov     [ebp+var_4], ax
0076FB5E|fldcw   [ebp+var_4]
0076FB61|fistp   [ebp+var_C]
0076FB64|fldcw   [ebp+var_2]
0076FB67|mov     eax, dword ptr [ebp+var_C]
0076FB6A|mov     edx, dword ptr [ebp+var_C+4]
0076FB6D|leave
0076FB6E|retn
