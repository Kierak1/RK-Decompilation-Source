; Fallback MASM transcription for 0x0077C187 (unknown_libname_11).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN jpt_77C18D:DWORD
EXTERN unknown_libname_10:PROC

.code

PUBLIC fallback_77C187
fallback_77C187 PROC
sub esp, 2Ch
and eax, 3Fh
jmp dword ptr jpt_77C18D[eax*4]
fdiv st, st
add esp, 2Ch
ret
add esp, 2Ch
int 6
fdivr st, st
add esp, 2Ch
ret
add esp, 2Ch
int 6
fdiv st, st
add esp, 2Ch
ret
fdivp st, st
add esp, 2Ch
ret
fdivr st, st
add esp, 2Ch
ret
fdivrp st, st
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fld st
fstp tbyte ptr [esp]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fld tbyte ptr [esp+20h]
fxch st(1)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fstp tbyte ptr [esp+0]
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fld tbyte ptr [esp+0Ch]
fxch st(1)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fxch st(1)
fstp tbyte ptr [esp+0Ch]
fld st
fstp tbyte ptr [esp+0]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fld tbyte ptr [esp+20h]
add esp, 2Ch
ret
fstp tbyte ptr [esp]
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fstp tbyte ptr [esp]
call unknown_libname_10
fld tbyte ptr [esp+0Ch]
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fstp tbyte ptr [esp]
call unknown_libname_10
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(1)
fld st
fstp tbyte ptr [esp]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fxch st(1)
fld tbyte ptr [esp+20h]
fxch st(2)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fstp tbyte ptr [esp+0]
fxch st(1)
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fxch st(1)
fld tbyte ptr [esp+0Ch]
fxch st(2)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fxch st(2)
fstp tbyte ptr [esp+0Ch]
fxch st(1)
fld st
fstp tbyte ptr [esp+0]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fxch st(1)
fld tbyte ptr [esp+20h]
add esp, 2Ch
ret
fstp tbyte ptr [esp]
fxch st(1)
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fxch st(1)
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(1)
fstp tbyte ptr [esp]
call unknown_libname_10
fxch st(1)
fld tbyte ptr [esp+0Ch]
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(1)
fstp tbyte ptr [esp]
call unknown_libname_10
fxch st(1)
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(2)
fld st
fstp tbyte ptr [esp]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fxch st(2)
fld tbyte ptr [esp+20h]
fxch st(3)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fstp tbyte ptr [esp+0]
fxch st(2)
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fxch st(2)
fld tbyte ptr [esp+0Ch]
fxch st(3)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fxch st(3)
fstp tbyte ptr [esp+0Ch]
fxch st(2)
fld st
fstp tbyte ptr [esp+0]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fxch st(2)
fld tbyte ptr [esp+20h]
add esp, 2Ch
ret
fstp tbyte ptr [esp]
fxch st(2)
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fxch st(2)
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(2)
fstp tbyte ptr [esp]
call unknown_libname_10
fxch st(2)
fld tbyte ptr [esp+0Ch]
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(2)
fstp tbyte ptr [esp]
call unknown_libname_10
fxch st(2)
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(3)
fld st
fstp tbyte ptr [esp]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fxch st(3)
fld tbyte ptr [esp+20h]
fxch st(4)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fstp tbyte ptr [esp+0]
fxch st(3)
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fxch st(3)
fld tbyte ptr [esp+0Ch]
fxch st(4)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fxch st(4)
fstp tbyte ptr [esp+0Ch]
fxch st(3)
fld st
fstp tbyte ptr [esp+0]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fxch st(3)
fld tbyte ptr [esp+20h]
add esp, 2Ch
ret
fstp tbyte ptr [esp]
fxch st(3)
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fxch st(3)
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(3)
fstp tbyte ptr [esp]
call unknown_libname_10
fxch st(3)
fld tbyte ptr [esp+0Ch]
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(3)
fstp tbyte ptr [esp]
call unknown_libname_10
fxch st(3)
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(4)
fld st
fstp tbyte ptr [esp]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fxch st(4)
fld tbyte ptr [esp+20h]
fxch st(5)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fstp tbyte ptr [esp+0]
fxch st(4)
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fxch st(4)
fld tbyte ptr [esp+0Ch]
fxch st(5)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fxch st(5)
fstp tbyte ptr [esp+0Ch]
fxch st(4)
fld st
fstp tbyte ptr [esp+0]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fxch st(4)
fld tbyte ptr [esp+20h]
add esp, 2Ch
ret
fstp tbyte ptr [esp]
fxch st(4)
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fxch st(4)
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(4)
fstp tbyte ptr [esp]
call unknown_libname_10
fxch st(4)
fld tbyte ptr [esp+0Ch]
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(4)
fstp tbyte ptr [esp]
call unknown_libname_10
fxch st(4)
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(5)
fld st
fstp tbyte ptr [esp]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fxch st(5)
fld tbyte ptr [esp+20h]
fxch st(6)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fstp tbyte ptr [esp+0]
fxch st(5)
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fxch st(5)
fld tbyte ptr [esp+0Ch]
fxch st(6)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fxch st(6)
fstp tbyte ptr [esp+0Ch]
fxch st(5)
fld st
fstp tbyte ptr [esp+0]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fxch st(5)
fld tbyte ptr [esp+20h]
add esp, 2Ch
ret
fstp tbyte ptr [esp]
fxch st(5)
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fxch st(5)
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(5)
fstp tbyte ptr [esp]
call unknown_libname_10
fxch st(5)
fld tbyte ptr [esp+0Ch]
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(5)
fstp tbyte ptr [esp]
call unknown_libname_10
fxch st(5)
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(6)
fld st
fstp tbyte ptr [esp]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fxch st(6)
fld tbyte ptr [esp+20h]
fxch st(7)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fstp tbyte ptr [esp+0]
fxch st(6)
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fxch st(6)
fld tbyte ptr [esp+0Ch]
fxch st(7)
add esp, 2Ch
ret
add esp, 2Ch
int 6
fxch st(7)
fstp tbyte ptr [esp+0Ch]
fxch st(6)
fld st
fstp tbyte ptr [esp+0]
fstp tbyte ptr [esp+20h]
call unknown_libname_10
fxch st(6)
fld tbyte ptr [esp+20h]
add esp, 2Ch
ret
fstp tbyte ptr [esp]
fxch st(6)
fstp tbyte ptr [esp+0Ch]
call unknown_libname_10
fxch st(6)
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(6)
fstp tbyte ptr [esp]
call unknown_libname_10
fxch st(6)
fld tbyte ptr [esp+0Ch]
add esp, 2Ch
ret
fstp tbyte ptr [esp+0Ch]
fxch st(6)
fstp tbyte ptr [esp]
call unknown_libname_10
fxch st(6)
add esp, 2Ch
ret
fallback_77C187 ENDP

END
