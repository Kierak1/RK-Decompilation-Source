; Raw MASM transcription for 0x796E50 (tail_796E50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796E50
fallback_796E50 PROC
jmp sub_492050
mov eax, 7EC458h
jmp sub_76F3F6
fallback_796E50 ENDP

END
