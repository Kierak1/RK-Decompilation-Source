; Raw MASM transcription for 0x7A6DF0 (tail_7A6DF0).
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

PUBLIC fallback_7A6DF0
fallback_7A6DF0 PROC
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-0ECh]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, dword ptr [ebp-128h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-124h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-0D0h]
jmp sub_4018E0
lea ecx, [ebp-108h]
jmp sub_4018E0
mov eax, dword ptr [ebp-128h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FE1E8h
jmp sub_76F3F6
fallback_7A6DF0 ENDP

END
