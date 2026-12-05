; Raw MASM transcription for 0x7983E0 (tail_7983E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7983E0
fallback_7983E0 PROC
mov eax, dword ptr [ebp-420h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7EDF6Ch
jmp sub_76F3F6
fallback_7983E0 ENDP

END
