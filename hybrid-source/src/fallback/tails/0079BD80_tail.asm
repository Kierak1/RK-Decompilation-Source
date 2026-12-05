; Raw MASM transcription for 0x79BD80 (tail_79BD80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BD80
fallback_79BD80 PROC
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F1CB4h
jmp sub_76F3F6
fallback_79BD80 ENDP

END
