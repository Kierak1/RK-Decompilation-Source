; Raw MASM transcription for 0x7A7CE0 (tail_7A7CE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7CE0
fallback_7A7CE0 PROC
lea ecx, [ebp-224h]
jmp sub_4018E0
lea ecx, [ebp-198h]
jmp sub_4018E0
lea ecx, [ebp-17Ch]
jmp sub_4018E0
lea ecx, [ebp-1D0h]
jmp sub_4018E0
lea ecx, [ebp-144h]
jmp sub_4018E0
lea ecx, [ebp-160h]
jmp sub_4018E0
lea ecx, [ebp-208h]
jmp sub_4018E0
lea ecx, [ebp-224h]
jmp sub_4018E0
lea ecx, [ebp-1B4h]
jmp sub_4018E0
lea ecx, [ebp-1ECh]
jmp sub_4018E0
lea ecx, [ebp-224h]
jmp sub_4018E0
lea ecx, [ebp-128h]
jmp sub_4018E0
lea ecx, [ebp-224h]
jmp sub_4018E0
lea ecx, [ebp-224h]
jmp sub_4018E0
mov eax, 7FF218h
jmp sub_76F3F6
fallback_7A7CE0 ENDP

END
