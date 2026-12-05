; Raw MASM transcription for 0x79BD60 (tail_79BD60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E2FA0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BD60
fallback_79BD60 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6E2FA0
mov eax, 7E4F14h
jmp sub_76F3F6
fallback_79BD60 ENDP

END
