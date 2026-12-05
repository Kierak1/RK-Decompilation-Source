; Raw MASM transcription for 0x7A16C0 (tail_7A16C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A16C0
fallback_7A16C0 PROC
lea ecx, [ebp-0A0h]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_4018E0
lea ecx, [ebp-14h]
jmp sub_4018E0
lea ecx, [ebp-30h]
jmp sub_4018E0
lea ecx, [ebp-4Ch]
jmp sub_4018E0
lea ecx, [ebp+28h]
jmp sub_4018E0
lea ecx, [ebp+28h]
jmp sub_4018E0
lea ecx, [ebp+0Ch]
jmp sub_4018E0
lea ecx, [ebp-84h]
jmp sub_4018E0
mov eax, 7F8648h
jmp sub_76F3F6
fallback_7A16C0 ENDP

END
