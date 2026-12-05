; Raw MASM transcription for 0x793D50 (tail_793D50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793D50
fallback_793D50 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_60AF40
mov eax, 7E6000h
jmp sub_76F3F6
fallback_793D50 ENDP

END
