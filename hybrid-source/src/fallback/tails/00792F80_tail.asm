; Raw MASM transcription for 0x792F80 (tail_792F80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792F80
fallback_792F80 PROC
jmp sub_492050
mov eax, 7E6130h
jmp sub_76F3F6
fallback_792F80 ENDP

END
