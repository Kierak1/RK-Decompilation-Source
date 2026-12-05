; Raw MASM transcription for 0x792281 (tail_792281).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792281
fallback_792281 PROC
push dword ptr [ebp-10h]
call sub_76B9B9
pop ecx
ret
mov eax, 7E4A08h
jmp sub_76F3F6
fallback_792281 ENDP

END
