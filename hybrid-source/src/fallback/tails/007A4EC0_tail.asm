; Raw MASM transcription for 0x7A4EC0 (tail_7A4EC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4EC0
fallback_7A4EC0 PROC
mov eax, dword ptr [ebp-24h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-24h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-24h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-24h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FC328h
jmp sub_76F3F6
fallback_7A4EC0 ENDP

END
