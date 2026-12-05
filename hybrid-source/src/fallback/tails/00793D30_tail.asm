; Raw MASM transcription for 0x793D30 (tail_793D30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793D30
fallback_793D30 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_60AF40
mov eax, 7E63E4h
jmp sub_76F3F6
fallback_793D30 ENDP

END
