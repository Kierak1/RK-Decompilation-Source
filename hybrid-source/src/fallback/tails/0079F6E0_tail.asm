; Raw MASM transcription for 0x79F6E0 (tail_79F6E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F6E0
fallback_79F6E0 PROC
mov eax, dword ptr [ebp-410h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FD9DCh
jmp sub_76F3F6
fallback_79F6E0 ENDP

END
