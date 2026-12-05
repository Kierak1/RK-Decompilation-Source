; Raw MASM transcription for 0x793820 (tail_793820).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6C4A90:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793820
fallback_793820 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6C4A90
mov eax, 7E6D00h
jmp sub_76F3F6
fallback_793820 ENDP

END
