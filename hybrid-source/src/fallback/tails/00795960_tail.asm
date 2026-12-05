; Raw MASM transcription for 0x795960 (tail_795960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795960
fallback_795960 PROC
lea ecx, [ebp-178h]
jmp sub_4018E0
lea ecx, [ebp-194h]
jmp sub_4018E0
lea ecx, [ebp-1B0h]
jmp sub_4018E0
lea ecx, [ebp-1CCh]
jmp sub_4018E0
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-0D0h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-0ECh]
jmp sub_4018E0
lea ecx, [ebp-15Ch]
jmp sub_4018E0
mov eax, 7EA2B0h
jmp sub_76F3F6
fallback_795960 ENDP

END
