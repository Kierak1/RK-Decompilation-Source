; Raw MASM transcription for 0x7924F0 (tail_7924F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BFE00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7924F0
fallback_7924F0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6BFE00
mov eax, 7E4E84h
jmp sub_76F3F6
fallback_7924F0 ENDP

END
