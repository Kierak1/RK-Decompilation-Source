; Raw MASM transcription for 0x793B10 (tail_793B10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BCA00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793B10
fallback_793B10 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6BCA00
mov eax, 7E7068h
jmp sub_76F3F6
fallback_793B10 ENDP

END
