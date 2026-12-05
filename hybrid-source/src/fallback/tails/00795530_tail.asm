; Raw MASM transcription for 0x795530 (tail_795530).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795530
fallback_795530 PROC
jmp sub_492050
mov eax, 7E9C54h
jmp sub_76F3F6
fallback_795530 ENDP

END
