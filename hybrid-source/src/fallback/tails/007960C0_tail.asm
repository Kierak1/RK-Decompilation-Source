; Raw MASM transcription for 0x7960C0 (tail_7960C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4E9A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7960C0
fallback_7960C0 PROC
lea ecx, [ebp+18h]
jmp sub_4018E0
mov edi, dword ptr [ebp+4h]
jmp sub_4E9A30
mov eax, 7EAB28h
jmp sub_76F3F6
fallback_7960C0 ENDP

END
