; Raw MASM transcription for 0x7A1060 (tail_7A1060).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1060
fallback_7A1060 PROC
jmp sub_492050
mov eax, 7F7DA0h
jmp sub_76F3F6
fallback_7A1060 ENDP

END
