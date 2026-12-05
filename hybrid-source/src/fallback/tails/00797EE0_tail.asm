; Raw MASM transcription for 0x797EE0 (tail_797EE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_492050:PROC
EXTERN sub_629110:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797EE0
fallback_797EE0 PROC
lea esi, [ebp-140h]
jmp sub_629110
lea ecx, [ebp-124h]
jmp sub_4018E0
lea ecx, [ebp-124h]
jmp sub_4018E0
lea ecx, [ebp-0ECh]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
jmp sub_492050
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-0D0h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
mov eax, 7ED9A8h
jmp sub_76F3F6
fallback_797EE0 ENDP

END
