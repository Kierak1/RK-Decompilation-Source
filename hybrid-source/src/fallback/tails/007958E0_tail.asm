; Raw MASM transcription for 0x7958E0 (tail_7958E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_51FFE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7958E0
fallback_7958E0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_51FFE0
mov ecx, dword ptr [ebp+4h]
add ecx, 7Ch
jmp sub_4018E0
mov eax, 7EA1F4h
jmp sub_76F3F6
fallback_7958E0 ENDP

END
