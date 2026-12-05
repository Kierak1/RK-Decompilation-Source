; Raw MASM transcription for 0x7A28C0 (tail_7A28C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A28C0
fallback_7A28C0 PROC
mov eax, dword ptr [ebp-218h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F9CD8h
jmp sub_76F3F6
fallback_7A28C0 ENDP

END
