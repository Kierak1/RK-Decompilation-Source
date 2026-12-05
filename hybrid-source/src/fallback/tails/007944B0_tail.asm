; Raw MASM transcription for 0x7944B0 (tail_7944B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4F6750:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7944B0
fallback_7944B0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6E84A0
mov ebx, dword ptr [ebp-10h]
add ebx, 4h
jmp sub_4F6750
mov ecx, dword ptr [ebp-10h]
add ecx, 14h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 30h
jmp sub_4018E0
mov eax, 7E7DE4h
jmp sub_76F3F6
fallback_7944B0 ENDP

END
