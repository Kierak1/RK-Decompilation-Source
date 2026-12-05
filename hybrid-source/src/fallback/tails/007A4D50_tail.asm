; Raw MASM transcription for 0x7A4D50 (tail_7A4D50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4D50
fallback_7A4D50 PROC
jmp sub_492050
mov eax, 7FC108h
jmp sub_76F3F6
fallback_7A4D50 ENDP

END
