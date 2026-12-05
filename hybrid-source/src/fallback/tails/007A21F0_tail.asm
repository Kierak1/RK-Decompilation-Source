; Raw MASM transcription for 0x7A21F0 (tail_7A21F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A21F0
fallback_7A21F0 PROC
jmp sub_492050
mov eax, 7F9410h
jmp sub_76F3F6
fallback_7A21F0 ENDP

END
