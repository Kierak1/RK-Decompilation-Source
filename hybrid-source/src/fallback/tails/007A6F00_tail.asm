; Raw MASM transcription for 0x7A6F00 (tail_7A6F00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6F00
fallback_7A6F00 PROC
mov eax, dword ptr [ebp-30h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FE2A0h
jmp sub_76F3F6
fallback_7A6F00 ENDP

END
