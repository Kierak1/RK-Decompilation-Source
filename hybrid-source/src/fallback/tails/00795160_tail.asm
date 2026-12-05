; Raw MASM transcription for 0x795160 (tail_795160).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795160
fallback_795160 PROC
lea ecx, [ebp-518h]
jmp sub_4018E0
lea ecx, [ebp-574h]
jmp sub_4018E0
lea ecx, [ebp-2C8h]
jmp sub_4018E0
lea ecx, [ebp-554h]
jmp sub_4018E0
lea ecx, [ebp-31Ch]
jmp sub_4018E0
lea ecx, [ebp-3A8h]
jmp sub_4018E0
lea ecx, [ebp-2E4h]
jmp sub_4018E0
lea ecx, [ebp-2ACh]
jmp sub_4018E0
lea ecx, [ebp-204h]
jmp sub_4018E0
lea ecx, [ebp-4FCh]
jmp sub_4018E0
lea ecx, [ebp-258h]
jmp sub_4018E0
lea ecx, [ebp-518h]
jmp sub_4018E0
lea ecx, [ebp-4FCh]
jmp sub_4018E0
lea ecx, [ebp-574h]
jmp sub_4018E0
lea ecx, [ebp-258h]
jmp sub_4018E0
lea ecx, [ebp-4DCh]
jmp sub_4018E0
mov eax, 7E9720h
jmp sub_76F3F6
fallback_795160 ENDP

END
