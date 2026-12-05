; Raw MASM transcription for 0x7A7C20 (tail_7A7C20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7C20
fallback_7A7C20 PROC
mov eax, dword ptr [ebp-94h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FF088h
jmp sub_76F3F6
fallback_7A7C20 ENDP

END
