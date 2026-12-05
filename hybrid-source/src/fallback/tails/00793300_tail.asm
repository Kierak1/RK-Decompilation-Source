; Raw MASM transcription for 0x793300 (tail_793300).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793300
fallback_793300 PROC
jmp sub_492050
mov eax, 7E6730h
jmp sub_76F3F6
fallback_793300 ENDP

END
