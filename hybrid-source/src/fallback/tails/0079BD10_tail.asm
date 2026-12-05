; Raw MASM transcription for 0x79BD10 (tail_79BD10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF030:PROC
EXTERN sub_6CBBD0:PROC
EXTERN sub_6CBDF0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BD10
fallback_79BD10 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6CBBD0
mov esi, dword ptr [ebp+4h]
add esi, 3Ch
jmp sub_6CBDF0
mov ecx, dword ptr [ebp+4h]
add ecx, 88h
jmp sub_6BF030
mov ecx, dword ptr [ebp+4h]
add ecx, 0B0h
jmp sub_6BF030
mov eax, dword ptr [ebp+8h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F1C78h
jmp sub_76F3F6
fallback_79BD10 ENDP

END
