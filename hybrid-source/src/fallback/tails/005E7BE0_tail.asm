; Raw MASM transcription for 0x5E7BE0 (tail_5E7BE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_524200:PROC

.code

PUBLIC fallback_5E7BE0
fallback_5E7BE0 PROC
add ecx, 8h
jmp sub_524200
fallback_5E7BE0 ENDP

END
