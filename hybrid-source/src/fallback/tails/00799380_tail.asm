; Raw MASM transcription for 0x799380 (tail_799380).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799380
fallback_799380 PROC
mov eax, 7EEDC4h
jmp sub_76F3F6
fallback_799380 ENDP

END
