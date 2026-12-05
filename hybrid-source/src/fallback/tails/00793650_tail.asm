; Raw MASM transcription for 0x793650 (tail_793650).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793650
fallback_793650 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 18h
jmp sub_4018E0
mov eax, 7E6B60h
jmp sub_76F3F6
fallback_793650 ENDP

END
