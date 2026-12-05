; Raw MASM transcription for 0x7928D0 (tail_7928D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BFA30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7928D0
fallback_7928D0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6BFA30
mov eax, 7E5508h
jmp sub_76F3F6
fallback_7928D0 ENDP

END
