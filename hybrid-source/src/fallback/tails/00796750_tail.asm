; Raw MASM transcription for 0x796750 (tail_796750).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796750
fallback_796750 PROC
mov eax, 7EB5D4h
jmp sub_76F3F6
fallback_796750 ENDP

END
