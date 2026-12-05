; Raw MASM transcription for 0x792B30 (tail_792B30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792B30
fallback_792B30 PROC
jmp sub_492050
mov eax, 7E58B8h
jmp sub_76F3F6
fallback_792B30 ENDP

END
