; Raw MASM transcription for 0x7966B0 (tail_7966B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7966B0
fallback_7966B0 PROC
lea ecx, [ebp-10228h]
jmp sub_4018E0
lea ecx, [ebp-10244h]
jmp sub_4018E0
mov eax, 7EB4E8h
jmp sub_76F3F6
fallback_7966B0 ENDP

END
