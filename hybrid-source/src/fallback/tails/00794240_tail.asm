; Raw MASM transcription for 0x794240 (tail_794240).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794240
fallback_794240 PROC
jmp sub_492050
mov eax, 7E78B0h
jmp sub_76F3F6
fallback_794240 ENDP

END
