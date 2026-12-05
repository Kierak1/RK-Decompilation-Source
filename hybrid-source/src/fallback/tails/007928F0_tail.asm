; Raw MASM transcription for 0x7928F0 (tail_7928F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E2FA0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7928F0
fallback_7928F0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E2FA0
mov eax, 7E552Ch
jmp sub_76F3F6
fallback_7928F0 ENDP

END
