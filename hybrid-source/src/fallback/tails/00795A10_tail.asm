; Raw MASM transcription for 0x795A10 (tail_795A10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795A10
fallback_795A10 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7EA334h
jmp sub_76F3F6
fallback_795A10 ENDP

END
