; Raw MASM transcription for 0x792EF0 (tail_792EF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792EF0
fallback_792EF0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 44h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 60h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 7Ch
jmp sub_4018E0
mov eax, 7E6094h
jmp sub_76F3F6
fallback_792EF0 ENDP

END
