; Raw MASM transcription for 0x7964C0 (tail_7964C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7964C0
fallback_7964C0 PROC
jmp sub_492050
mov eax, 7EB19Ch
jmp sub_76F3F6
fallback_7964C0 ENDP

END
