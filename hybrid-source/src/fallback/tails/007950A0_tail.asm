; Raw MASM transcription for 0x7950A0 (tail_7950A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_606FD0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7950A0
fallback_7950A0 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_606FD0
mov eax, 7E958Ch
jmp sub_76F3F6
fallback_7950A0 ENDP

END
