; Raw MASM transcription for 0x799B50 (tail_799B50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799B50
fallback_799B50 PROC
mov eax, dword ptr [ebp-1Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E7044h
jmp sub_76F3F6
fallback_799B50 ENDP

END
