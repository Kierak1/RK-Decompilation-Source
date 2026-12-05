; Raw MASM transcription for 0x792215 (tail_792215).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792215
fallback_792215 PROC
push dword ptr [ebp-44h]
call sub_76B9B9
pop ecx
ret
push dword ptr [ebp-30h]
call sub_76B9B9
pop ecx
ret
mov eax, 7E4968h
jmp sub_76F3F6
fallback_792215 ENDP

END
