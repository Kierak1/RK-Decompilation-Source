; Raw MASM transcription for 0x793840 (tail_793840).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4150:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793840
fallback_793840 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6B4150
mov eax, 7E5B0Ch
jmp sub_76F3F6
fallback_793840 ENDP

END
