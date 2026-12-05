; Raw MASM transcription for 0x7961B0 (tail_7961B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4DCD30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7961B0
fallback_7961B0 PROC
lea esi, [ebp-54h]
jmp sub_4DCD30
mov eax, 7EAD24h
jmp sub_76F3F6
fallback_7961B0 ENDP

END
