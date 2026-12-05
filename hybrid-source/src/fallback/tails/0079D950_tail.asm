; Raw MASM transcription for 0x79D950 (tail_79D950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D950
fallback_79D950 PROC
mov eax, 7F3BE0h
jmp sub_76F3F6
fallback_79D950 ENDP

END
