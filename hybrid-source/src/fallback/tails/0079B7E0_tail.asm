; Raw MASM transcription for 0x79B7E0 (tail_79B7E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B7E0
fallback_79B7E0 PROC
mov eax, 7F15BCh
jmp sub_76F3F6
fallback_79B7E0 ENDP

END
