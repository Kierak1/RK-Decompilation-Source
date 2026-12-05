; Raw MASM transcription for 0x7A1570 (tail_7A1570).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1570
fallback_7A1570 PROC
mov eax, dword ptr [ebp-484h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F84F0h
jmp sub_76F3F6
fallback_7A1570 ENDP

END
