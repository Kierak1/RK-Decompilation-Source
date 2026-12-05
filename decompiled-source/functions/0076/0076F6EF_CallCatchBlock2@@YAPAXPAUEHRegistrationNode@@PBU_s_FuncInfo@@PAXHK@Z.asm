0076F6EF|push    ebp
0076F6F0|mov     ebp, esp
0076F6F2|sub     esp, 18h
0076F6F5|mov     eax, dword_8081C8
0076F6FA|and     [ebp+var_18], 0
0076F6FE|mov     ecx, [ebp+arg_0]
0076F701|mov     [ebp+var_10], eax
0076F704|mov     eax, [ebp+arg_4]
0076F707|mov     [ebp+var_C], eax
0076F70A|mov     eax, [ebp+arg_C]
0076F70D|inc     eax
0076F70E|mov     [ebp+var_14], offset ?CatchGuardHandler@@YA?AW4_EXCEPTION_DISPOSITION@@PAUEHExceptionRecord@@PAUCatchGuardRN@@PAX2@Z
0076F715|mov     [ebp+var_8], ecx
0076F718|mov     [ebp+var_4], eax
0076F71B|mov     eax, large fs:0
0076F721|mov     [ebp+var_18], eax
0076F724|lea     eax, [ebp+var_18]
0076F727|mov     large fs:0, eax
0076F72D|push    [ebp+arg_10]
0076F730|push    ecx
0076F731|push    [ebp+arg_8]
0076F734|call    __CallSettingFrame@12
0076F739|mov     ecx, eax
0076F73B|mov     eax, [ebp+var_18]
0076F73E|mov     large fs:0, eax
0076F744|mov     eax, ecx
0076F746|leave
0076F747|retn
