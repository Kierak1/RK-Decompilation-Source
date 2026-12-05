; Raw MASM transcription for 0x79EE20 (tail_79EE20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EE20
fallback_79EE20 PROC
jmp sub_492050
mov eax, 7F5408h
jmp sub_76F3F6
fallback_79EE20 ENDP

END
