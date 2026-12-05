; Raw MASM transcription for 0x79F170 (tail_79F170).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_45A920:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F170
fallback_79F170 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_45A920
mov ecx, dword ptr [ebp+4h]
add ecx, 98h
jmp sub_41BC00
mov eax, 7F5770h
jmp sub_76F3F6
fallback_79F170 ENDP

END
