; Raw MASM transcription for 0x79E1E0 (tail_79E1E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E1E0
fallback_79E1E0 PROC
jmp sub_492050
mov eax, 7F46B8h
jmp sub_76F3F6
fallback_79E1E0 ENDP

END
