; Raw MASM transcription for 0x7A4510 (tail_7A4510).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5523E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4510
fallback_7A4510 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp+4h]
jmp sub_5523E0
mov eax, 7FB8FCh
jmp sub_76F3F6
fallback_7A4510 ENDP

END
