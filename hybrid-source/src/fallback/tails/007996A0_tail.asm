; Raw MASM transcription for 0x7996A0 (tail_7996A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7996A0
fallback_7996A0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_60AF40
mov esi, dword ptr [ebp+4h]
add esi, 1Ch
jmp sub_4289A0
mov esi, dword ptr [ebp+4h]
add esi, 2Ch
jmp sub_4289A0
lea ecx, [ebp-0ACh]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-90h]
jmp sub_4018E0
lea ecx, [ebp-0CCh]
jmp sub_4018E0
lea ecx, [ebp-0CCh]
jmp sub_4018E0
lea ecx, [ebp-90h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-90h]
jmp sub_4018E0
lea ecx, [ebp-0CCh]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
mov eax, 7EF1F0h
jmp sub_76F3F6
fallback_7996A0 ENDP

END
