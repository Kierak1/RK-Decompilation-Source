; Raw MASM transcription for 0x7A74E0 (tail_7A74E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A74E0
fallback_7A74E0 PROC
mov eax, dword ptr [ebp-4E0h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FE814h
jmp sub_76F3F6
fallback_7A74E0 ENDP

END
