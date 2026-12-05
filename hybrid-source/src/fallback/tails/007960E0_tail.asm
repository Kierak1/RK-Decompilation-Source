; Raw MASM transcription for 0x7960E0 (tail_7960E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4E9A30:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7960E0
fallback_7960E0 PROC
lea ecx, [ebp+28h]
jmp sub_4018E0
lea eax, [ebp+8h]
jmp sub_656B50
mov edi, dword ptr [ebp+4h]
jmp sub_4E9A30
mov eax, dword ptr [ebp+4h]
add eax, 54h
jmp sub_656B50
mov eax, 7EAB64h
jmp sub_76F3F6
fallback_7960E0 ENDP

END
