; Raw MASM transcription for 0x79ECE0 (tail_79ECE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79ECE0
fallback_79ECE0 PROC
mov eax, 7F51D0h
jmp sub_76F3F6
fallback_79ECE0 ENDP

END
