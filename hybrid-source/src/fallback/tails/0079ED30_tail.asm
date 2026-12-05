; Raw MASM transcription for 0x79ED30 (tail_79ED30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79ED30
fallback_79ED30 PROC
mov eax, 7F52C8h
jmp sub_76F3F6
fallback_79ED30 ENDP

END
