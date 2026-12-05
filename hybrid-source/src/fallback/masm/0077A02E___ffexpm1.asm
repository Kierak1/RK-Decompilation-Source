; Fallback MASM transcription for 0x0077A02E (__ffexpm1).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN unk_80865E:DWORD

.code

PUBLIC fallback_77A02E
fallback_77A02E PROC
fld st
fabs
fld tbyte ptr unk_80865E
fcompp
fstsw word ptr [ebp-0A0h]
wait
test byte ptr [ebp-9Fh], 41h
db 075h, 095h
fld st
frndint
ftst
fstsw word ptr [ebp-0A0h]
wait
mov dl, byte ptr [ebp-9Fh]
fxch st(1)
fsub st, st(1)
ftst
fstsw word ptr [ebp-0A0h]
fabs
f2xm1
ret
fallback_77A02E ENDP

END
