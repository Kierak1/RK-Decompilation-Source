; Raw MASM transcription for 0x7A15B0 (tail_7A15B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A15B0
fallback_7A15B0 PROC
mov eax, dword ptr [ebp-430h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F8514h
jmp sub_76F3F6
fallback_7A15B0 ENDP

END
