; Raw MASM transcription for 0x792550 (tail_792550).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B0490:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792550
fallback_792550 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6B0490
mov eax, 7E4F5Ch
jmp sub_76F3F6
fallback_792550 ENDP

END
