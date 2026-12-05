; Raw MASM transcription for 0x7932B0 (tail_7932B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7932B0
fallback_7932B0 PROC
jmp sub_492050
mov eax, 7E6604h
jmp sub_76F3F6
fallback_7932B0 ENDP

END
