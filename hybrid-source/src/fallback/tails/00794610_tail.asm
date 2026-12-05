; Raw MASM transcription for 0x794610 (tail_794610).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794610
fallback_794610 PROC
jmp sub_492050
mov eax, 7E80C0h
jmp sub_76F3F6
fallback_794610 ENDP

END
