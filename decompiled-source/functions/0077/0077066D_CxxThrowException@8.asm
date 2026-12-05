0077066D|push    ebp
0077066E|mov     ebp, esp
00770670|sub     esp, 20h
00770673|mov     eax, [ebp+pExceptionObject]
00770676|push    esi
00770677|push    edi
00770678|push    8
0077067A|pop     ecx
0077067B|mov     esi, offset unk_7B1B9C
00770680|lea     edi, [ebp+dwExceptionCode]
00770683|rep movsd
00770685|mov     [ebp+var_8], eax
00770688|mov     eax, [ebp+pThrowInfo]
0077068B|mov     [ebp+var_4], eax
0077068E|lea     eax, [ebp+Arguments]
00770691|push    eax; lpArguments
00770692|push    [ebp+nNumberOfArguments]; nNumberOfArguments
00770695|push    [ebp+dwExceptionFlags]; dwExceptionFlags
00770698|push    [ebp+dwExceptionCode]; dwExceptionCode
0077069B|call    ds:RaiseException; KERNEL32
007706A1|pop     edi
007706A2|pop     esi
007706A3|leave
007706A4|retn    8
