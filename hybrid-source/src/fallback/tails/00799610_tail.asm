; Raw MASM transcription for 0x799610 (tail_799610).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799610
fallback_799610 PROC
mov eax, 7EF048h
jmp sub_76F3F6
fallback_799610 ENDP

END
