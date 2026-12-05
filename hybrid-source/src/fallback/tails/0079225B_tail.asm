; Raw MASM transcription for 0x79225B (tail_79225B).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_735191:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79225B
fallback_79225B PROC
mov ecx, dword ptr [ebp-14h]
jmp sub_735191
mov eax, 7E49C0h
jmp sub_76F3F6
fallback_79225B ENDP

END
