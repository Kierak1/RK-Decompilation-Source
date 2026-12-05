007547D2|push    ebp
007547D3|mov     ebp, esp
007547D5|sub     esp, 90h
007547DB|mov     eax, [ebp+arg_0]
007547DE|mov     eax, [eax+11Ch]
007547E4|mov     edx, [ebp+arg_4]
007547E7|mov     edx, [edx+50h]
007547EA|add     eax, 80h
007547EF|push    eax
007547F0|push    [ebp+arg_10]
007547F3|lea     ecx, [ebp+var_88]
007547F9|push    [ebp+arg_C]
007547FC|and     ecx, 0FFFFFFF8h
007547FF|cmp     byte_803620, 0
00754806|push    edx
00754807|push    ecx
00754808|push    [ebp+arg_8]
0075480B|jz      short loc_754814
0075480D|call    sub_756668
00754812|jmp     short loc_754819
00754814|call    sub_75630D
00754819|add     esp, 18h
0075481C|leave
0075481D|retn
