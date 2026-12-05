; Fallback MASM transcription for 0x0076FDD2 (_test_whether_TOS_is_int).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dbl_807DE0:QWORD

.code

PUBLIC fallback_76FDD2
fallback_76FDD2 PROC
fld st
frndint
fcomp st(1)
mov cl, 0
fstsw ax
sahf
jnz L76FDF7
fmul qword ptr dbl_807DE0
inc cl
fld st
frndint
fcompp
fstsw ax
sahf
jnz L76FDF6
inc cl
L76FDF6:
ret
L76FDF7:
fstp st
ret
fallback_76FDD2 ENDP

END
