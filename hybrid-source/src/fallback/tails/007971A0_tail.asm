; Raw MASM transcription for 0x7971A0 (tail_7971A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_634990:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7971A0
fallback_7971A0 PROC
mov ebx, dword ptr [ebp+4h]
jmp sub_634990
mov eax, 7ECAC0h
jmp sub_76F3F6
fallback_7971A0 ENDP

END
