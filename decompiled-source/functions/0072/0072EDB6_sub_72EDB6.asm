0072EDB6|push    ebp
0072EDB7|mov     ebp, esp
0072EDB9|sub     esp, 10h
0072EDBC|push    esi
0072EDBD|lea     ecx, [ebp+var_10]
0072EDC0|call    sub_72F1E5
0072EDC5|push    0; lpMultiByteStr
0072EDC7|push    [ebp+lpWideCharStr]; lpWideCharStr
0072EDCA|lea     ecx, [ebp+var_10]
0072EDCD|call    sub_72F1F7
0072EDD2|test    eax, eax
0072EDD4|jl      short loc_72EE08
0072EDD6|push    [ebp+arg_34]
0072EDD9|push    [ebp+arg_30]
0072EDDC|push    [ebp+arg_2C]
0072EDDF|push    [ebp+arg_28]
0072EDE2|push    [ebp+arg_24]
0072EDE5|push    [ebp+arg_20]
0072EDE8|push    [ebp+arg_1C]
0072EDEB|push    [ebp+arg_18]
0072EDEE|push    [ebp+arg_14]
0072EDF1|push    [ebp+arg_10]
0072EDF4|push    [ebp+arg_C]
0072EDF7|push    [ebp+arg_8]
0072EDFA|push    [ebp+var_4]
0072EDFD|push    [ebp+var_8]
0072EE00|push    [ebp+arg_0]
0072EE03|call    sub_72ED76
0072EE08|lea     ecx, [ebp+var_10]
0072EE0B|mov     esi, eax
0072EE0D|call    sub_72F348
0072EE12|mov     eax, esi
0072EE14|pop     esi
0072EE15|leave
0072EE16|retn    38h ; '8'
