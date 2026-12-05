; Raw MASM transcription for 0x792B50 (tail_792B50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792B50
fallback_792B50 PROC
mov eax, 7E5958h
jmp sub_76F3F6
fallback_792B50 ENDP

END
