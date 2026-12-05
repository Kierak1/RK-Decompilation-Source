; Raw MASM transcription for 0x7993F0 (tail_7993F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_524DA0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7993F0
fallback_7993F0 PROC
mov eax, dword ptr [ebp-11D0h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-11D4h]
jmp sub_524DA0
lea ecx, [ebp-11CCh]
jmp sub_4018E0
mov eax, 7EEE58h
jmp sub_76F3F6
fallback_7993F0 ENDP

END
