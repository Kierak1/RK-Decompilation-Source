; Raw MASM transcription for 0x7A28E0 (tail_7A28E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A28E0
fallback_7A28E0 PROC
mov eax, dword ptr [ebp-0E3Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F9CFCh
jmp sub_76F3F6
fallback_7A28E0 ENDP

END
