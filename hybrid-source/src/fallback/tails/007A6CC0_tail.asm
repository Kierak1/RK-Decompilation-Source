; Raw MASM transcription for 0x7A6CC0 (tail_7A6CC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6CC0
fallback_7A6CC0 PROC
lea ecx, [ebp-43498h]
jmp sub_4018E0
lea ecx, [ebp-4347Ch]
jmp sub_4018E0
lea ecx, [ebp-4345Ch]
jmp sub_41BC00
lea eax, [ebp-4347Ch]
jmp sub_656B50
lea ecx, [ebp-4347Ch]
jmp sub_4018E0
lea ecx, [ebp-4347Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-434B4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-434B4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-434B4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-434ACh]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FE0D8h
jmp sub_76F3F6
fallback_7A6CC0 ENDP

END
