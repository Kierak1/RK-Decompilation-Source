; Raw MASM transcription for 0x795370 (tail_795370).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795370
fallback_795370 PROC
jmp sub_492050
mov eax, 7E99B4h
jmp sub_76F3F6
fallback_795370 ENDP

END
