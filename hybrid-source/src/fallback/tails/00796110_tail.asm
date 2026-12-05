; Raw MASM transcription for 0x796110 (tail_796110).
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

PUBLIC fallback_796110
fallback_796110 PROC
lea ecx, [ebp+2Ch]
jmp sub_4018E0
lea ecx, [ebp+10h]
jmp sub_4018E0
mov edi, dword ptr [ebp+4h]
jmp sub_4E9A30
mov ecx, dword ptr [ebp+4h]
add ecx, 5Ch
jmp sub_4018E0
mov eax, 7EABA0h
jmp sub_76F3F6
fallback_796110 ENDP

END
