; Raw MASM transcription for 0x796B90 (tail_796B90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_6BF030:PROC
EXTERN sub_6BF990:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_6BF030:DWORD

.code

PUBLIC fallback_796B90
fallback_796B90 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6BF990
push offset unk_6BF030
push 8h
push 20h
mov eax, dword ptr [ebp+4h]
add eax, 8h
push eax
call sub_76B8F7
ret
mov ecx, dword ptr [ebp+4h]
add ecx, 10Ch
jmp sub_6BF030
mov esi, dword ptr [ebp+4h]
add esi, 134h
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 144h
jmp sub_67FC10
mov eax, 7E5468h
jmp sub_76F3F6
fallback_796B90 ENDP

END
