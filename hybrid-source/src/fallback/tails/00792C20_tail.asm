; Raw MASM transcription for 0x792C20 (tail_792C20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792C20
fallback_792C20 PROC
mov eax, dword ptr [ebp-410h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-410h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E5B38h
jmp sub_76F3F6
fallback_792C20 ENDP

END
