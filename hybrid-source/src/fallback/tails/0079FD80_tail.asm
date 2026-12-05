; Raw MASM transcription for 0x79FD80 (tail_79FD80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FD80
fallback_79FD80 PROC
mov eax, dword ptr [ebp-1010h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F65C4h
jmp sub_76F3F6
fallback_79FD80 ENDP

END
