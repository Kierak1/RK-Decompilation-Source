0073EEDB|push    ebp
0073EEDC|mov     ebp, esp
0073EEDE|cmp     [ebp+arg_0], 0
0073EEE2|jz      short loc_73EF12
0073EEE4|cmp     [ebp+arg_4], 0
0073EEE8|jz      short loc_73EF12
0073EEEA|push    [ebp+arg_8]
0073EEED|push    [ebp+arg_4]
0073EEF0|push    [ebp+arg_0]
0073EEF3|call    sub_73EEC0
0073EEF8|fld     ds:dbl_7ACA08
0073EEFE|add     esp, 4
0073EF01|fstp    [esp+8+var_8]; double
0073EF04|push    [ebp+arg_4]; int
0073EF07|push    [ebp+arg_0]; int
0073EF0A|call    sub_73EDE0
0073EF0F|add     esp, 10h
0073EF12|pop     ebp
0073EF13|retn
