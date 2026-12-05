; Raw MASM transcription for 0x79FD60 (tail_79FD60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FD60
fallback_79FD60 PROC
mov eax, dword ptr [ebp-1014h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F65A0h
jmp sub_76F3F6
fallback_79FD60 ENDP

END
