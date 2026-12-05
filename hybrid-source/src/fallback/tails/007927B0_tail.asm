; Raw MASM transcription for 0x7927B0 (tail_7927B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4FEA30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7927B0
fallback_7927B0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4FEA30
mov eax, 7E52E4h
jmp sub_76F3F6
fallback_7927B0 ENDP

END
