; Raw MASM transcription for 0x7A20D0 (tail_7A20D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4CA920:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A20D0
fallback_7A20D0 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_4CA920
mov ecx, dword ptr [ebp+4h]
add ecx, 334h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 350h
jmp sub_4018E0
mov eax, 7F92C4h
jmp sub_76F3F6
fallback_7A20D0 ENDP

END
