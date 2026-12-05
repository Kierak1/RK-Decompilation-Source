; Raw MASM transcription for 0x79CA20 (tail_79CA20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CA20
fallback_79CA20 PROC
mov eax, dword ptr [ebp+8h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F29E0h
jmp sub_76F3F6
fallback_79CA20 ENDP

END
