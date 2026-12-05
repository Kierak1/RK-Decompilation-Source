; Raw MASM transcription for 0x793FA0 (tail_793FA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AF40:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793FA0
fallback_793FA0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_60AF40
mov eax, dword ptr [ebp+10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E7538h
jmp sub_76F3F6
fallback_793FA0 ENDP

END
