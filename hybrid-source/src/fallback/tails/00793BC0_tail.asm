; Raw MASM transcription for 0x793BC0 (tail_793BC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793BC0
fallback_793BC0 PROC
mov eax, 7E7194h
jmp sub_76F3F6
fallback_793BC0 ENDP

END
