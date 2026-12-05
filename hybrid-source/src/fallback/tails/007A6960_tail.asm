; Raw MASM transcription for 0x7A6960 (tail_7A6960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6960
fallback_7A6960 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-0A0h]
jmp sub_4018E0
mov eax, 7FDD60h
jmp sub_76F3F6
fallback_7A6960 ENDP

END
