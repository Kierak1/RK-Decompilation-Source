; Fallback MASM transcription for 0x0077A071 (_isintTOS).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dbl_808672:QWORD

.code

PUBLIC fallback_77A071
fallback_77A071 PROC
fld st
frndint
fcomp st(1)
fstsw ax
sahf
db 075h, 01Ah
fld st
fmul qword ptr dbl_808672
fld st
frndint
fcompp
fstsw ax
sahf
db 074h, 00Dh
mov eax, 1
fallback_77A071 ENDP

END
