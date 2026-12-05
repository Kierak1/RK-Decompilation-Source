; Raw MASM transcription for 0x79B760 (tail_79B760).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B760
fallback_79B760 PROC
mov eax, 7F14E8h
jmp sub_76F3F6
fallback_79B760 ENDP

END
