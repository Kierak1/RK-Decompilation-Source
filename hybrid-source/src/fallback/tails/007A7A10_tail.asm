; Raw MASM transcription for 0x7A7A10 (tail_7A7A10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7A10
fallback_7A7A10 PROC
lea ecx, [ebp-33Ch]
jmp sub_41BC00
lea ecx, [ebp-33Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-34Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-34Ch]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-33Ch]
jmp sub_41BC00
mov eax, 7FEE08h
jmp sub_76F3F6
fallback_7A7A10 ENDP

END
