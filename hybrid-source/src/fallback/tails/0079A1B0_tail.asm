; Raw MASM transcription for 0x79A1B0 (tail_79A1B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A1B0
fallback_79A1B0 PROC
mov eax, 7EFE60h
jmp sub_76F3F6
fallback_79A1B0 ENDP

END
