; Raw MASM transcription for 0x7A25E0 (tail_7A25E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_491380:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A25E0
fallback_7A25E0 PROC
mov eax, dword ptr [ebp-430h]
push eax
call sub_76B9B9
pop ecx
ret
mov esi, dword ptr [ebp-430h]
jmp sub_491380
mov eax, dword ptr [ebp-430h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F99D0h
jmp sub_76F3F6
fallback_7A25E0 ENDP

END
