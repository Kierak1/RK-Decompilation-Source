; Raw MASM transcription for 0x7A5C00 (tail_7A5C00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5523E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5C00
fallback_7A5C00 PROC
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-10h]
jmp sub_5523E0
mov eax, 7FD008h
jmp sub_76F3F6
fallback_7A5C00 ENDP

END
