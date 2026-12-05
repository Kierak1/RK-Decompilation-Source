; Raw MASM transcription for 0x794260 (tail_794260).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794260
fallback_794260 PROC
jmp sub_492050
mov eax, 7E7960h
jmp sub_76F3F6
fallback_794260 ENDP

END
