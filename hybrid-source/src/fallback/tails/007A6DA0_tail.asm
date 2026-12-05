; Raw MASM transcription for 0x7A6DA0 (tail_7A6DA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6DA0
fallback_7A6DA0 PROC
mov eax, dword ptr [ebp-210h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-210h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-210h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-210h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FE16Ch
jmp sub_76F3F6
fallback_7A6DA0 ENDP

END
