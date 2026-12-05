; Raw MASM transcription for 0x799B70 (tail_799B70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799B70
fallback_799B70 PROC
mov eax, dword ptr [ebp-0A4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7EF670h
jmp sub_76F3F6
fallback_799B70 ENDP

END
