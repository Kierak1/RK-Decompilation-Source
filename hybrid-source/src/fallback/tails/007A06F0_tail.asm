; Raw MASM transcription for 0x7A06F0 (tail_7A06F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A06F0
fallback_7A06F0 PROC
mov eax, dword ptr [ebp-34h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-34h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F70A4h
jmp sub_76F3F6
fallback_7A06F0 ENDP

END
