; Raw MASM transcription for 0x79226D (tail_79226D).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79226D
fallback_79226D PROC
push dword ptr [ebp-14h]
call sub_76B9B9
pop ecx
ret
mov eax, 7E49E4h
jmp sub_76F3F6
fallback_79226D ENDP

END
