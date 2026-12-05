; Raw MASM transcription for 0x792F30 (tail_792F30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792F30
fallback_792F30 PROC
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
mov ecx, dword ptr [ebp+4h]
add ecx, 98h
jmp sub_4018E0
mov eax, 7E60D8h
jmp sub_76F3F6
fallback_792F30 ENDP

END
