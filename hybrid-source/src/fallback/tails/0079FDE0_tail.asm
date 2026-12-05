; Raw MASM transcription for 0x79FDE0 (tail_79FDE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FDE0
fallback_79FDE0 PROC
mov eax, dword ptr [ebp-310h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F6630h
jmp sub_76F3F6
fallback_79FDE0 ENDP

END
