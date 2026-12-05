; Raw MASM transcription for 0x7A1420 (tail_7A1420).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1420
fallback_7A1420 PROC
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F83C0h
jmp sub_76F3F6
fallback_7A1420 ENDP

END
