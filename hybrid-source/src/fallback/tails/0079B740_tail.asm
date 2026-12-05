; Raw MASM transcription for 0x79B740 (tail_79B740).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B740
fallback_79B740 PROC
mov eax, 7F1414h
jmp sub_76F3F6
fallback_79B740 ENDP

END
