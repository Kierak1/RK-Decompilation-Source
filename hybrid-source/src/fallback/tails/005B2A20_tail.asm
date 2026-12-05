; Raw MASM transcription for 0x5B2A20 (tail_5B2A20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5B15A0:PROC

.code

PUBLIC fallback_5B2A20
fallback_5B2A20 PROC
add eax, 4h
push eax
call sub_5B15A0
ret
fallback_5B2A20 ENDP

END
