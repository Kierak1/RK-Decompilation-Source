; Raw MASM transcription for 0x7934A0 (tail_7934A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7934A0
fallback_7934A0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 1Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 38h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 58h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 74h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 90h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 0B0h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 0CCh
jmp sub_4018E0
mov eax, 7E6910h
jmp sub_76F3F6
fallback_7934A0 ENDP

END
