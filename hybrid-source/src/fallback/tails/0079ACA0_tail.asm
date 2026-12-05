; Raw MASM transcription for 0x79ACA0 (tail_79ACA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79ACA0
fallback_79ACA0 PROC
jmp sub_492050
mov eax, 7E5F3Ch
jmp sub_76F3F6
fallback_79ACA0 ENDP

END
