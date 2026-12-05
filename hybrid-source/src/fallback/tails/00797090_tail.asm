; Raw MASM transcription for 0x797090 (tail_797090).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5C5E50:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797090
fallback_797090 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5C5E50
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7EC8C8h
jmp sub_76F3F6
fallback_797090 ENDP

END
