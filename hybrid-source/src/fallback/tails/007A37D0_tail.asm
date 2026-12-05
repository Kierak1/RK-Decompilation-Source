; Raw MASM transcription for 0x7A37D0 (tail_7A37D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A37D0
fallback_7A37D0 PROC
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FAB60h
jmp sub_76F3F6
fallback_7A37D0 ENDP

END
