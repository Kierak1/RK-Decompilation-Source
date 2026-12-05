; Raw MASM transcription for 0x79A170 (tail_79A170).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A170
fallback_79A170 PROC
mov eax, 7EFE10h
jmp sub_76F3F6
fallback_79A170 ENDP

END
