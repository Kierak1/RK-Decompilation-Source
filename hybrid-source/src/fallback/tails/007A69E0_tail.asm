; Raw MASM transcription for 0x7A69E0 (tail_7A69E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A69E0
fallback_7A69E0 PROC
mov ecx, dword ptr [ebp-14h]
jmp sub_4018E0
mov eax, 7FDDB8h
jmp sub_76F3F6
fallback_7A69E0 ENDP

END
