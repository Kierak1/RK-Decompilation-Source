; Raw MASM transcription for 0x79FE70 (tail_79FE70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FE70
fallback_79FE70 PROC
lea ecx, [ebp-204h]
jmp sub_4018E0
lea ecx, [ebp-178h]
jmp sub_4018E0
lea ecx, [ebp-290h]
jmp sub_4018E0
lea ecx, [ebp-194h]
jmp sub_4018E0
lea ecx, [ebp-220h]
jmp sub_4018E0
lea ecx, [ebp-1CCh]
jmp sub_4018E0
lea ecx, [ebp-23Ch]
jmp sub_4018E0
lea ecx, [ebp-15Ch]
jmp sub_4018E0
lea ecx, [ebp-274h]
jmp sub_4018E0
lea ecx, [ebp-1B0h]
jmp sub_4018E0
mov eax, 7F6758h
jmp sub_76F3F6
fallback_79FE70 ENDP

END
