; Raw MASM transcription for 0x797AD0 (tail_797AD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797AD0
fallback_797AD0 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 14h
jmp sub_41BC00
mov ecx, dword ptr [ebp+4h]
add ecx, 40h
jmp sub_41BC00
mov ecx, dword ptr [ebp+4h]
add ecx, 6Ch
jmp sub_41BC00
mov eax, 7ED534h
jmp sub_76F3F6
fallback_797AD0 ENDP

END
