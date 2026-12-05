; Raw MASM transcription for 0x7999B0 (tail_7999B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7999B0
fallback_7999B0 PROC
mov ecx, dword ptr [ebp-5D8h]
jmp sub_4018E0
lea ecx, [ebp-528h]
jmp sub_4018E0
lea ecx, [ebp-57Ch]
jmp sub_4018E0
lea ecx, [ebp-544h]
jmp sub_4018E0
lea ecx, [ebp-598h]
jmp sub_4018E0
lea ecx, [ebp-5D0h]
jmp sub_4018E0
lea ecx, [ebp-560h]
jmp sub_4018E0
lea ecx, [ebp-5B4h]
jmp sub_4018E0
lea ecx, [ebp-5D0h]
jmp sub_4018E0
lea ecx, [ebp-560h]
jmp sub_4018E0
lea ecx, [ebp-5B4h]
jmp sub_4018E0
lea ecx, [ebp-560h]
jmp sub_4018E0
mov eax, 7EF500h
jmp sub_76F3F6
fallback_7999B0 ENDP

END
