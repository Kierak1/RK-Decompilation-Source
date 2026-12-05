; Raw MASM transcription for 0x794550 (tail_794550).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794550
fallback_794550 PROC
jmp sub_492050
mov eax, 7E7EC0h
jmp sub_76F3F6
fallback_794550 ENDP

END
