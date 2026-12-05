; Raw MASM transcription for 0x79AA70 (tail_79AA70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AA70
fallback_79AA70 PROC
mov eax, dword ptr [ebp+14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FDBC0h
jmp sub_76F3F6
fallback_79AA70 ENDP

END
