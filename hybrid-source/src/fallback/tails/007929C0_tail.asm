; Raw MASM transcription for 0x7929C0 (tail_7929C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7929C0
fallback_7929C0 PROC
jmp sub_492050
mov eax, 7E56D8h
jmp sub_76F3F6
fallback_7929C0 ENDP

END
