; Raw MASM transcription for 0x79988C (tail_79988C).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79988C
fallback_79988C PROC
mov eax, 7EF360h
jmp sub_76F3F6
fallback_79988C ENDP

END
