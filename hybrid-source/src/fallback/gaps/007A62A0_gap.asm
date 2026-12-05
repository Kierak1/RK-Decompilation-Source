; Raw MASM transcription for 0x7A62A0 (gap_7A62A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A62A0
fallback_7A62A0 PROC
lea ecx, [ebp-41028h]
jmp sub_4018E0
mov eax, dword ptr [ebp-4103Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-4103Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-4103Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-4103Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-4103Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-4102Ch]
push eax
call sub_76B9B9
pop ecx
ret
fallback_7A62A0 ENDP

END
