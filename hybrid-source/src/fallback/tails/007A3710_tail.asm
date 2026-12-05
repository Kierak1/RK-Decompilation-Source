; Raw MASM transcription for 0x7A3710 (tail_7A3710).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3710
fallback_7A3710 PROC
jmp sub_492050
mov eax, 7FAA4Ch
jmp sub_76F3F6
fallback_7A3710 ENDP

END
