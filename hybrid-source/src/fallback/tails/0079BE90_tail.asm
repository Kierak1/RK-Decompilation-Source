; Raw MASM transcription for 0x79BE90 (tail_79BE90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BE90
fallback_79BE90 PROC
jmp sub_492050
mov eax, 7F1E24h
jmp sub_76F3F6
fallback_79BE90 ENDP

END
