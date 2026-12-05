; Raw MASM transcription for 0x793510 (tail_793510).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793510
fallback_793510 PROC
mov eax, 7E6960h
jmp sub_76F3F6
fallback_793510 ENDP

END
