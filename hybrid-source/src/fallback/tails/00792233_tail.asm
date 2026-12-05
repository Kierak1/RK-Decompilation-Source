; Raw MASM transcription for 0x792233 (tail_792233).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792233
fallback_792233 PROC
push dword ptr [ebp-40h]
call sub_76B9B9
pop ecx
ret
push dword ptr [ebp-3Ch]
call sub_76B9B9
pop ecx
ret
push dword ptr [ebp-40h]
call sub_76B9B9
pop ecx
ret
mov eax, 7E499Ch
jmp sub_76F3F6
fallback_792233 ENDP

END
