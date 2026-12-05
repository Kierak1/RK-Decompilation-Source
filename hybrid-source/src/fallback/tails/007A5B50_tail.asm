; Raw MASM transcription for 0x7A5B50 (tail_7A5B50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_44E4E0:PROC
EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5B50
fallback_7A5B50 PROC
lea ecx, [ebp-3368h]
jmp sub_4018E0
lea ecx, [ebp-33A8h]
jmp sub_4018E0
lea ecx, [ebp-33C4h]
jmp sub_4018E0
lea ecx, [ebp-33E0h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-334Ch]
jmp sub_4018E0
lea esi, [ebp-3348h]
jmp sub_44E4E0
lea esi, [ebp-3210h]
jmp sub_4926F0
lea esi, [ebp-10D4h]
jmp sub_4926F0
lea esi, [ebp-870h]
jmp sub_4926F0
lea ecx, [ebp-338Ch]
jmp sub_4018E0
lea esi, [ebp-3210h]
jmp sub_4926F0
mov eax, 7FCFB0h
jmp sub_76F3F6
fallback_7A5B50 ENDP

END
