; Raw MASM transcription for 0x7777B3 (gap_7777B3).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_777879:PROC

.code

PUBLIC fallback_7777B3
fallback_7777B3 PROC
call sub_777879
fxch st(1)
L7777BA:
fstp st(0)
ret
call sub_777879
jmp L7777BA
fstp st(0)
fallback_7777B3 ENDP

END
