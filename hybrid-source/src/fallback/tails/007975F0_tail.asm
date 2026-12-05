; Raw MASM transcription for 0x7975F0 (tail_7975F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7975F0
fallback_7975F0 PROC
lea ecx, [ebp-82Ch]
jmp sub_4018E0
mov eax, 7ED024h
jmp sub_76F3F6
fallback_7975F0 ENDP

END
