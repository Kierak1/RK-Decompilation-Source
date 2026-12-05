; Raw MASM transcription for 0x7938A0 (tail_7938A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF5E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7938A0
fallback_7938A0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6BF5E0
mov eax, 7E6D48h
jmp sub_76F3F6
fallback_7938A0 ENDP

END
