; Raw MASM transcription for 0x7A7C70 (tail_7A7C70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7C70
fallback_7A7C70 PROC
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
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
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
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp+0Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FF150h
jmp sub_76F3F6
fallback_7A7C70 ENDP

END
