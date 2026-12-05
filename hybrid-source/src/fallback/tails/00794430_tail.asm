; Raw MASM transcription for 0x794430 (tail_794430).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794430
fallback_794430 PROC
jmp sub_492050
mov eax, 7E7CB0h
jmp sub_76F3F6
fallback_794430 ENDP

END
