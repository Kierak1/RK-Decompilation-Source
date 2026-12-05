; Raw MASM transcription for 0x79FBE0 (tail_79FBE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4762C0:PROC
EXTERN sub_550190:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FBE0
fallback_79FBE0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov esi, dword ptr [ebp+4h]
add esi, 68h
jmp sub_67FC10
mov ebx, dword ptr [ebp+4h]
add ebx, 14Ch
jmp sub_550190
mov eax, dword ptr [ebp+0Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F6460h
jmp sub_76F3F6
fallback_79FBE0 ENDP

END
