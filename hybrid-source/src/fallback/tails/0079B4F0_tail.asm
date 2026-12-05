; Raw MASM transcription for 0x79B4F0 (tail_79B4F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B4F0
fallback_79B4F0 PROC
mov eax, 7F1108h
jmp sub_76F3F6
fallback_79B4F0 ENDP

END
