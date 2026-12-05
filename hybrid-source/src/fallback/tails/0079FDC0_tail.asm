; Raw MASM transcription for 0x79FDC0 (tail_79FDC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FDC0
fallback_79FDC0 PROC
mov eax, dword ptr [ebp-0A10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F660Ch
jmp sub_76F3F6
fallback_79FDC0 ENDP

END
