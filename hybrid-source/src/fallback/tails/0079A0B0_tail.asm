; Raw MASM transcription for 0x79A0B0 (tail_79A0B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_405AE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A0B0
fallback_79A0B0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_405AE0
mov eax, 7EFCE8h
jmp sub_76F3F6
fallback_79A0B0 ENDP

END
