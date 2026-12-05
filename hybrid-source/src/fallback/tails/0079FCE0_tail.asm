; Raw MASM transcription for 0x79FCE0 (tail_79FCE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FCE0
fallback_79FCE0 PROC
mov eax, dword ptr [ebp-2040h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-2038h]
jmp sub_4018E0
mov eax, 7F652Ch
jmp sub_76F3F6
fallback_79FCE0 ENDP

END
