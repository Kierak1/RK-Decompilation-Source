; Raw MASM transcription for 0x7941C0 (tail_7941C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_409C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7941C0
fallback_7941C0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_409C20
mov ecx, dword ptr [ebp+4h]
add ecx, 8h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 24h
jmp sub_4018E0
mov eax, 7E76F8h
jmp sub_76F3F6
fallback_7941C0 ENDP

END
