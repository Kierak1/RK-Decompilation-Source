; Raw MASM transcription for 0x793800 (tail_793800).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A9B20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793800
fallback_793800 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6A9B20
mov eax, 7E4F80h
jmp sub_76F3F6
fallback_793800 ENDP

END
