; Raw MASM transcription for 0x79FE50 (tail_79FE50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FE50
fallback_79FE50 PROC
mov eax, dword ptr [ebp-814h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F66B4h
jmp sub_76F3F6
fallback_79FE50 ENDP

END
