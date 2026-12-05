; Raw MASM transcription for 0x795CA0 (tail_795CA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795CA0
fallback_795CA0 PROC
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
mov ecx, dword ptr [ebp+4h]
add ecx, 70h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 8Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 0A8h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 104h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 120h
jmp sub_4018E0
mov eax, 7EA5D8h
jmp sub_76F3F6
fallback_795CA0 ENDP

END
