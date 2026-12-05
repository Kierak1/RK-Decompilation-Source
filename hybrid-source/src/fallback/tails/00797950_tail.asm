; Raw MASM transcription for 0x797950 (tail_797950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797950
fallback_797950 PROC
lea ecx, [ebp-0E0h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea esi, [ebp-0F0h]
jmp sub_4289A0
lea esi, [ebp-0C4h]
jmp sub_4289A0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea esi, [ebp-0F0h]
jmp sub_4289A0
lea esi, [ebp-0C4h]
jmp sub_4289A0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
mov eax, 7ED4A0h
jmp sub_76F3F6
fallback_797950 ENDP

END
