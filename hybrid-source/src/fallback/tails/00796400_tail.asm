; Raw MASM transcription for 0x796400 (tail_796400).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796400
fallback_796400 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 1Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 38h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 54h
jmp sub_4018E0
mov eax, 7EB074h
jmp sub_76F3F6
fallback_796400 ENDP

END
