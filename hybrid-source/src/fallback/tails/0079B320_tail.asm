; Raw MASM transcription for 0x79B320 (tail_79B320).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B320
fallback_79B320 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
mov ecx, dword ptr [ebp+4h]
add ecx, 4h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 24h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 40h
jmp sub_4018E0
mov esi, dword ptr [ebp+4h]
add esi, 60h
jmp sub_4289A0
mov eax, 7F0EF0h
jmp sub_76F3F6
fallback_79B320 ENDP

END
