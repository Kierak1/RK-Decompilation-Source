; Raw MASM transcription for 0x796A30 (tail_796A30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796A30
fallback_796A30 PROC
jmp sub_492050
mov eax, 7EBBE4h
jmp sub_76F3F6
fallback_796A30 ENDP

END
