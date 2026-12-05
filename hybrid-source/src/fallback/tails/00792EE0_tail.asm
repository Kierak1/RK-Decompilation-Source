; Raw MASM transcription for 0x792EE0 (tail_792EE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792EE0
fallback_792EE0 PROC
jmp sub_492050
mov eax, 7E6058h
jmp sub_76F3F6
fallback_792EE0 ENDP

END
