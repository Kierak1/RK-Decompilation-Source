; Raw MASM transcription for 0x79D860 (tail_79D860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D860
fallback_79D860 PROC
mov eax, 7F39B0h
jmp sub_76F3F6
fallback_79D860 ENDP

END
