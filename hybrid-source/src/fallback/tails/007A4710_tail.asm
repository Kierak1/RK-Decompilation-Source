; Raw MASM transcription for 0x7A4710 (tail_7A4710).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4710
fallback_7A4710 PROC
mov eax, dword ptr [ebp-30h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FBB40h
jmp sub_76F3F6
fallback_7A4710 ENDP

END
