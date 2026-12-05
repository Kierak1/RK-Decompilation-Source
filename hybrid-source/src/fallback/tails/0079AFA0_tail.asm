; Raw MASM transcription for 0x79AFA0 (tail_79AFA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AFA0
fallback_79AFA0 PROC
lea ecx, [ebp-3138h]
jmp sub_4018E0
lea ecx, [ebp-3154h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-3190h]
jmp sub_4018E0
lea ecx, [ebp-3170h]
jmp sub_4018E0
lea ecx, [ebp-3138h]
jmp sub_4018E0
lea ecx, [ebp-3170h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-3180h]
jmp sub_4018E0
lea ecx, [ebp-3154h]
jmp sub_4018E0
mov eax, 7F0C58h
jmp sub_76F3F6
fallback_79AFA0 ENDP

END
