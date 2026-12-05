; Raw MASM transcription for 0x79AA00 (tail_79AA00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AA00
fallback_79AA00 PROC
lea ecx, [ebp-260h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-264h]
jmp sub_4018E0
lea ecx, [ebp-228h]
jmp sub_4018E0
lea ecx, [ebp-244h]
jmp sub_4018E0
mov eax, 7F063Ch
jmp sub_76F3F6
fallback_79AA00 ENDP

END
