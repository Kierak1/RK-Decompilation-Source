; Raw MASM transcription for 0x799DC0 (tail_799DC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4E9A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799DC0
fallback_799DC0 PROC
lea ecx, [ebp+10h]
jmp sub_4018E0
mov edi, dword ptr [ebp+4h]
jmp sub_4E9A30
mov ecx, dword ptr [ebp+4h]
add ecx, 5Ch
jmp sub_4018E0
mov eax, 7EF9C0h
jmp sub_76F3F6
fallback_799DC0 ENDP

END
