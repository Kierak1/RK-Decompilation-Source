; Raw MASM transcription for 0x799CE0 (tail_799CE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4EA260:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799CE0
fallback_799CE0 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_4EA260
mov eax, 7EAC14h
jmp sub_76F3F6
fallback_799CE0 ENDP

END
