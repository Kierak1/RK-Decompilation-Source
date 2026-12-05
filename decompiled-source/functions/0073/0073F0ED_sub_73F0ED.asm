0073F0ED|push    ebp
0073F0EE|mov     ebp, esp
0073F0F0|push    ecx
0073F0F1|fld     ds:flt_7AB024
0073F0F7|mov     dx, cx
0073F0FA|shr     dx, 0Bh
0073F0FE|movzx   edx, dx
0073F101|mov     [ebp+var_4], edx
0073F104|mov     edx, ecx
0073F106|shr     edx, 5
0073F109|fild    [ebp+var_4]
0073F10C|and     edx, 3Fh
0073F10F|mov     [ebp+var_4], edx
0073F112|and     ecx, 1Fh
0073F115|fmul    st, st(1)
0073F117|fstp    dword ptr [eax]
0073F119|fild    [ebp+var_4]
0073F11C|mov     [ebp+var_4], ecx
0073F11F|fmul    ds:flt_7AB020
0073F125|fstp    dword ptr [eax+4]
0073F128|fild    [ebp+var_4]
0073F12B|fmul    st, st(1)
0073F12D|fstp    dword ptr [eax+8]
0073F130|fstp    st
0073F132|fld1
0073F134|fstp    dword ptr [eax+0Ch]
0073F137|leave
0073F138|retn
