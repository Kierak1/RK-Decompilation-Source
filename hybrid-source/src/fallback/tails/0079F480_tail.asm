; Raw MASM transcription for 0x79F480 (tail_79F480).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F480
fallback_79F480 PROC
mov eax, 7F5C18h
jmp sub_76F3F6
fallback_79F480 ENDP

END
