; Raw MASM transcription for 0x79B7F0 (tail_79B7F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B7F0
fallback_79B7F0 PROC
jmp sub_492050
mov eax, 7F1614h
jmp sub_76F3F6
fallback_79B7F0 ENDP

END
