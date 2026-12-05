; Raw MASM transcription for 0x796790 (tail_796790).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4762C0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796790
fallback_796790 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov ecx, dword ptr [ebp+4h]
add ecx, 6Ch
jmp sub_4018E0
mov esi, dword ptr [ebp+4h]
add esi, 0A0h
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 0B0h
jmp sub_67FC10
mov eax, 7EB63Ch
jmp sub_76F3F6
fallback_796790 ENDP

END
