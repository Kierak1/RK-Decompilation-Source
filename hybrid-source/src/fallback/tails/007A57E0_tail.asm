; Raw MASM transcription for 0x7A57E0 (tail_7A57E0).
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

PUBLIC fallback_7A57E0
fallback_7A57E0 PROC
lea ecx, [ebp-1028h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-102Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp-1030h]
jmp sub_4018E0
mov eax, dword ptr [ebp-1034h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-1034h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-1034h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FCC2Ch
jmp sub_76F3F6
fallback_7A57E0 ENDP

END
