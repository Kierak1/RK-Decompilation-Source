; Raw MASM transcription for 0x4E2310 (tail_4E2310).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E3500:PROC

.code

PUBLIC fallback_4E2310
fallback_4E2310 PROC
jmp sub_4E3500
fallback_4E2310 ENDP

END
