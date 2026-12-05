; Raw MASM transcription for 0x7998E0 (tail_7998E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7998E0
fallback_7998E0 PROC
lea ecx, [ebp-0F0h]
jmp sub_4018E0
lea ecx, [ebp-128h]
jmp sub_4018E0
lea ecx, [ebp-160h]
jmp sub_4018E0
lea ecx, [ebp-144h]
jmp sub_4018E0
lea ecx, [ebp-17Ch]
jmp sub_4018E0
lea ecx, [ebp-0D0h]
jmp sub_4018E0
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-0F0h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
mov eax, 7EF428h
jmp sub_76F3F6
fallback_7998E0 ENDP

END
