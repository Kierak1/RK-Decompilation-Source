; Raw MASM transcription for 0x7A5FD0 (tail_7A5FD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5FD0
fallback_7A5FD0 PROC
lea ecx, [ebp-105Ch]
jmp sub_4018E0
lea ecx, [ebp-105Ch]
jmp sub_4018E0
lea ecx, [ebp-105Ch]
jmp sub_4018E0
lea ecx, [ebp-105Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-1064h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-103Ch]
jmp sub_4018E0
lea ecx, [ebp-105Ch]
jmp sub_4018E0
lea ecx, [ebp-105Ch]
jmp sub_4018E0
lea ecx, [ebp-105Ch]
jmp sub_4018E0
lea ecx, [ebp-105Ch]
jmp sub_4018E0
mov eax, 7FD410h
jmp sub_76F3F6
fallback_7A5FD0 ENDP

END
