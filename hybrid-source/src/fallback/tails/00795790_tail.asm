; Raw MASM transcription for 0x795790 (tail_795790).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795790
fallback_795790 PROC
jmp sub_492050
mov eax, 7E9FC0h
jmp sub_76F3F6
fallback_795790 ENDP

END
