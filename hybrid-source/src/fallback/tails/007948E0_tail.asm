; Raw MASM transcription for 0x7948E0 (tail_7948E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7948E0
fallback_7948E0 PROC
lea esi, [ebp+8h]
jmp sub_65E440
mov eax, 7E8640h
jmp sub_76F3F6
fallback_7948E0 ENDP

END
