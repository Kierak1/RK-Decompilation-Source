; Raw MASM transcription for 0x7938E0 (tail_7938E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF990:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7938E0
fallback_7938E0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6BF990
mov eax, 7E6D90h
jmp sub_76F3F6
fallback_7938E0 ENDP

END
