; Raw MASM transcription for 0x799B90 (tail_799B90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799B90
fallback_799B90 PROC
mov eax, dword ptr [ebp-0A0h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7EF694h
jmp sub_76F3F6
fallback_799B90 ENDP

END
