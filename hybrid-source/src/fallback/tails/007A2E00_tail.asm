; Raw MASM transcription for 0x7A2E00 (tail_7A2E00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E0E00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2E00
fallback_7A2E00 PROC
lea esi, [ebp-3Ch]
jmp sub_5E0E00
mov eax, 7FA1A4h
jmp sub_76F3F6
fallback_7A2E00 ENDP

END
