; Raw MASM transcription for 0x7A73D0 (tail_7A73D0).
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

PUBLIC fallback_7A73D0
fallback_7A73D0 PROC
mov eax, dword ptr [ebp-0B4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-0B4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-0B4h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-84h]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_4018E0
lea ecx, [ebp-4Ch]
jmp sub_4018E0
lea ecx, [ebp-0A0h]
jmp sub_4018E0
mov eax, dword ptr [ebp-0B4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-0B4h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-0A0h]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-4Ch]
jmp sub_4018E0
mov eax, 7FE788h
jmp sub_76F3F6
fallback_7A73D0 ENDP

END
