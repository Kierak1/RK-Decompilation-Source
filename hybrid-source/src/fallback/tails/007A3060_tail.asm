; Raw MASM transcription for 0x7A3060 (tail_7A3060).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_550190:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3060
fallback_7A3060 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 24h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 110h
jmp sub_4018E0
mov ebx, dword ptr [ebp+4h]
add ebx, 130h
jmp sub_550190
mov eax, 7FA424h
jmp sub_76F3F6
fallback_7A3060 ENDP

END
