; Raw MASM transcription for 0x7A1340 (tail_7A1340).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1340
fallback_7A1340 PROC
jmp sub_492050
mov eax, 7F8204h
jmp sub_76F3F6
fallback_7A1340 ENDP

END
