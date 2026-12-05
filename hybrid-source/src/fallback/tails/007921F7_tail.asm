; Raw MASM transcription for 0x7921F7 (tail_7921F7).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7921F7
fallback_7921F7 PROC
push dword ptr [ebp-14h]
call sub_76B9B9
pop ecx
ret
push dword ptr [ebp-1Ch]
call sub_76B9B9
pop ecx
ret
mov eax, 7E493Ch
jmp sub_76F3F6
fallback_7921F7 ENDP

END
