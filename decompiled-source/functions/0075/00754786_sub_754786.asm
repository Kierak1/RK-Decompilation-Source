00754786|push    ebp
00754787|mov     ebp, esp
00754789|sub     esp, 90h
0075478F|mov     eax, [ebp+arg_0]
00754792|mov     eax, [eax+11Ch]
00754798|mov     edx, [ebp+arg_4]
0075479B|mov     edx, [edx+50h]
0075479E|add     eax, 80h
007547A3|push    eax
007547A4|push    [ebp+arg_10]
007547A7|lea     ecx, [ebp+var_88]
007547AD|push    [ebp+arg_C]
007547B0|and     ecx, 0FFFFFFF8h
007547B3|cmp     byte_803620, 0
007547BA|push    ecx
007547BB|push    edx
007547BC|push    [ebp+arg_8]
007547BF|jz      short loc_7547C8
007547C1|call    sub_755C55
007547C6|jmp     short loc_7547CD
007547C8|call    sub_7557F3
007547CD|add     esp, 18h
007547D0|leave
007547D1|retn
