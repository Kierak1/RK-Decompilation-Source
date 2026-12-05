; Raw MASM transcription for 0x79ED20 (tail_79ED20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79ED20
fallback_79ED20 PROC
jmp sub_492050
mov eax, 7F5278h
jmp sub_76F3F6
fallback_79ED20 ENDP

END
