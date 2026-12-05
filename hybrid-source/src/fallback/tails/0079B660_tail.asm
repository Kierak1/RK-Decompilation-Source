; Raw MASM transcription for 0x79B660 (tail_79B660).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B660
fallback_79B660 PROC
jmp sub_492050
mov eax, 7F12D0h
jmp sub_76F3F6
fallback_79B660 ENDP

END
