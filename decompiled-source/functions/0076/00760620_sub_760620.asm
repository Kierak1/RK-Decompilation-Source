00760620|fld     [esp+arg_0]
00760624|fabs
00760626|fld     [esp+arg_4]
0076062A|fabs
0076062C|fcompp
0076062E|fld     [esp+arg_0]
00760632|fmul    [esp+arg_C]
00760636|fnstsw  ax
00760638|fadd    ds:flt_7B1664
0076063E|test    ah, 1
00760641|jz      short loc_760694
00760643|sub     esp, 8
00760646|fstp    [esp+8+X]; X
00760649|call    _floor
0076064E|fmul    [esp+8+arg_8]
00760652|fstp    [esp+8+arg_0]
00760656|fld     [esp+8+arg_4]
0076065A|fmul    [esp+8+arg_C]
0076065E|fadd    ds:flt_7B1664
00760664|fstp    [esp+8+X]; X
00760667|call    _floor
0076066C|fmul    [esp+8+arg_8]
00760670|mov     ecx, [esp+8+arg_10]
00760674|fld     [esp+8+arg_0]
00760678|add     esp, 8
0076067B|fstp    dword ptr [ecx]
0076067D|fld     [esp+arg_0]
00760681|fcomp   ds:String2
00760687|fnstsw  ax
00760689|test    ah, 41h
0076068C|jnz     short loc_7606DF
0076068E|fsubr   [esp+arg_0]
00760692|jmp     short loc_7606E3
00760694|sub     esp, 8
00760697|fstp    [esp+8+X]; X
0076069A|call    _floor
0076069F|fmul    [esp+8+arg_8]
007606A3|fstp    [esp+8+arg_0]
007606A7|fld     [esp+8+arg_4]
007606AB|fmul    [esp+8+arg_C]
007606AF|fadd    ds:flt_7B1664
007606B5|fstp    [esp+8+X]; X
007606B8|call    _floor
007606BD|fmul    [esp+8+arg_8]
007606C1|mov     ecx, [esp+8+arg_10]
007606C5|add     esp, 8
007606C8|fld     st
007606CA|fstp    dword ptr [ecx]
007606CC|fcom    ds:String2
007606D2|fnstsw  ax
007606D4|test    ah, 41h
007606D7|jnz     short loc_7606DF
007606D9|fsubr   [esp+arg_0]
007606DD|jmp     short loc_7606E3
007606DF|fsub    [esp+arg_0]
007606E3|mov     eax, [esp+arg_18]
007606E7|test    eax, eax
007606E9|mov     edx, [esp+arg_14]
007606ED|fstp    dword ptr [edx]
007606EF|jz      short locret_760719
007606F1|fld     dword ptr [ecx]
007606F3|fabs
007606F5|fld     dword ptr [edx]
007606F7|fld     st(1)
007606F9|fmul    ds:dbl_7B16F0
007606FF|fcompp
00760701|fnstsw  ax
00760703|test    ah, 1
00760706|jz      short loc_760717
00760708|fmul    ds:dbl_7B16E8
0076070E|fstp    dword ptr [edx]
00760710|fld     dword ptr [ecx]
00760712|fchs
00760714|fstp    dword ptr [ecx]
00760716|retn
00760717|fstp    st
00760719|retn
