; Raw MASM transcription for 0x79FD40 (tail_79FD40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FD40
fallback_79FD40 PROC
mov eax, dword ptr [ebp-810h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F657Ch
jmp sub_76F3F6
fallback_79FD40 ENDP

END
