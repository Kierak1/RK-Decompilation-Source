; Raw MASM transcription for 0x79F2E0 (tail_79F2E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F2E0
fallback_79F2E0 PROC
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FE2C4h
jmp sub_76F3F6
fallback_79F2E0 ENDP

END
