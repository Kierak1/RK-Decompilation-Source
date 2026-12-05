; Raw MASM transcription for 0x794C10 (tail_794C10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4762C0:PROC
EXTERN sub_550190:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794C10
fallback_794C10 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_4762C0
mov esi, dword ptr [ebp-10h]
add esi, 68h
jmp sub_67FC10
mov ebx, dword ptr [ebp-10h]
add ebx, 14Ch
jmp sub_550190
mov eax, 7E8E5Ch
jmp sub_76F3F6
fallback_794C10 ENDP

END
