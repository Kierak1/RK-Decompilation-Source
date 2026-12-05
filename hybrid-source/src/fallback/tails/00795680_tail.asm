; Raw MASM transcription for 0x795680 (tail_795680).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_409C20:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795680
fallback_795680 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_409C20
mov ecx, dword ptr [ebp+4h]
add ecx, 18h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 34h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 54h
jmp sub_41BC00
mov eax, 7E9EA0h
jmp sub_76F3F6
fallback_795680 ENDP

END
