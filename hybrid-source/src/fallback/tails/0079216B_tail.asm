; Raw MASM transcription for 0x79216B (tail_79216B).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79216B
fallback_79216B PROC
push dword ptr [ebp-14h]
call sub_76B9B9
pop ecx
ret
push dword ptr [ebp-14h]
call sub_76B9B9
pop ecx
ret
mov eax, 7E487Ch
jmp sub_76F3F6
fallback_79216B ENDP

END
