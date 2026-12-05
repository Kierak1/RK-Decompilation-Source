; Raw MASM transcription for 0x798400 (tail_798400).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E0CB0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798400
fallback_798400 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_5E0CB0
mov eax, 7EDF90h
jmp sub_76F3F6
fallback_798400 ENDP

END
