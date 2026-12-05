; Raw MASM transcription for 0x79A7D0 (tail_79A7D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4F34B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A7D0
fallback_79A7D0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 1Ch
jmp sub_4F34B0
mov ecx, dword ptr [ebp+4h]
add ecx, 78h
jmp sub_4F34B0
mov eax, 7F0438h
jmp sub_76F3F6
fallback_79A7D0 ENDP

END
