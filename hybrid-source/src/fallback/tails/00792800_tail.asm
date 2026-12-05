; Raw MASM transcription for 0x792800 (tail_792800).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792800
fallback_792800 PROC
mov eax, 7E53B0h
jmp sub_76F3F6
fallback_792800 ENDP

END
