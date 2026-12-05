; Raw MASM transcription for 0x7937E0 (tail_7937E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69C4C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7937E0
fallback_7937E0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_69C4C0
mov eax, 7E54E4h
jmp sub_76F3F6
fallback_7937E0 ENDP

END
