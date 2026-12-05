; Raw MASM transcription for 0x799C90 (tail_799C90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4F6750:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799C90
fallback_799C90 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
mov ebx, dword ptr [ebp+4h]
add ebx, 4h
jmp sub_4F6750
mov ecx, dword ptr [ebp+4h]
add ecx, 14h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 30h
jmp sub_4018E0
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7EF898h
jmp sub_76F3F6
fallback_799C90 ENDP

END
