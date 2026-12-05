; Raw MASM transcription for 0x793710 (tail_793710).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793710
fallback_793710 PROC
jmp sub_492050
mov eax, 7E6C94h
jmp sub_76F3F6
fallback_793710 ENDP

END
