; Raw MASM transcription for 0x7957E0 (tail_7957E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7957E0
fallback_7957E0 PROC
lea ecx, [ebp-198h]
jmp sub_4018E0
lea ecx, [ebp-1ECh]
jmp sub_4018E0
lea ecx, [ebp-1B4h]
jmp sub_4018E0
lea ecx, [ebp-1D0h]
jmp sub_4018E0
lea ecx, [ebp-108h]
jmp sub_4018E0
lea ecx, [ebp-15Ch]
jmp sub_4018E0
lea ecx, [ebp-0ECh]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-17Ch]
jmp sub_4018E0
mov eax, 7EA0E0h
jmp sub_76F3F6
fallback_7957E0 ENDP

END
