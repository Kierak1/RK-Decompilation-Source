; Raw MASM transcription for 0x7A63F0 (tail_7A63F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A63F0
fallback_7A63F0 PROC
lea ecx, [ebp-460h]
jmp sub_4018E0
lea ecx, [ebp-444h]
jmp sub_4018E0
lea ecx, [ebp-428h]
jmp sub_4018E0
lea ecx, [ebp-428h]
jmp sub_4018E0
lea ecx, [ebp-460h]
jmp sub_4018E0
mov eax, 7FD750h
jmp sub_76F3F6
fallback_7A63F0 ENDP

END
