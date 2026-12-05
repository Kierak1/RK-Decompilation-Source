; Raw MASM transcription for 0x7953E0 (tail_7953E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7953E0
fallback_7953E0 PROC
lea ecx, [ebp+3Ch]
jmp sub_4018E0
lea ecx, [ebp+18h]
jmp sub_4018E0
lea ecx, [ebp-4h]
jmp sub_4018E0
lea ecx, [ebp-4h]
jmp sub_4018E0
lea ecx, [ebp+18h]
jmp sub_4018E0
lea ecx, [ebp+3Ch]
jmp sub_4018E0
lea ecx, [ebp-4h]
jmp sub_4018E0
lea ecx, [ebp-74h]
jmp sub_4018E0
lea ecx, [ebp-90h]
jmp sub_4018E0
lea ecx, [ebp+18h]
jmp sub_4018E0
mov eax, 7E9AB8h
jmp sub_76F3F6
fallback_7953E0 ENDP

END
