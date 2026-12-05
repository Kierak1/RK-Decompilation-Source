; Raw MASM transcription for 0x79F550 (tail_79F550).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F550
fallback_79F550 PROC
jmp sub_492050
mov eax, 7F5D40h
jmp sub_76F3F6
fallback_79F550 ENDP

END
