; Raw MASM transcription for 0x79AF80 (tail_79AF80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AF80
fallback_79AF80 PROC
lea ecx, [ebp-40h]
jmp sub_4018E0
mov eax, 7EB4BCh
jmp sub_76F3F6
fallback_79AF80 ENDP

END
