; Raw MASM transcription for 0x797610 (tail_797610).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797610
fallback_797610 PROC
lea ecx, [ebp-82Ch]
jmp sub_4018E0
lea ecx, [ebp-84Ch]
jmp sub_4018E0
mov eax, 7ED050h
jmp sub_76F3F6
fallback_797610 ENDP

END
