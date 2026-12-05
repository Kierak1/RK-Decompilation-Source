; Raw MASM transcription for 0x79A9F0 (tail_79A9F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A9F0
fallback_79A9F0 PROC
mov eax, 7F0600h
jmp sub_76F3F6
fallback_79A9F0 ENDP

END
