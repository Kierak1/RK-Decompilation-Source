; Raw MASM transcription for 0x79FB30 (tail_79FB30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4762C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FB30
fallback_79FB30 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_4762C0
mov eax, 7E59A0h
jmp sub_76F3F6
fallback_79FB30 ENDP

END
