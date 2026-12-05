; Raw MASM transcription for 0x79C850 (tail_79C850).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C850
fallback_79C850 PROC
lea ecx, [ebp-3Ch]
jmp sub_41BC00
mov eax, 7F27A4h
jmp sub_76F3F6
fallback_79C850 ENDP

END
