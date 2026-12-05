; Raw MASM transcription for 0x7A68C0 (tail_7A68C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_57AD10:PROC
EXTERN sub_5A0980:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A68C0
fallback_7A68C0 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_57AD10
ret
mov ecx, dword ptr [ebp+4h]
add ecx, 304h
jmp sub_4018E0
mov edi, dword ptr [ebp+4h]
add edi, 374h
jmp sub_5A0980
mov eax, 7FDC5Ch
jmp sub_76F3F6
fallback_7A68C0 ENDP

END
