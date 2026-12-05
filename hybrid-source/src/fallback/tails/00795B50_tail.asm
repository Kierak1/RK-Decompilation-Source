; Raw MASM transcription for 0x795B50 (tail_795B50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795B50
fallback_795B50 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-0D0h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-0F0h]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
mov eax, 7EA478h
jmp sub_76F3F6
fallback_795B50 ENDP

END
