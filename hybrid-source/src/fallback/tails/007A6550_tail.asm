; Raw MASM transcription for 0x7A6550 (tail_7A6550).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6550
fallback_7A6550 PROC
lea esi, [ebp-1Ch]
jmp sub_67FC10
mov eax, dword ptr [ebp-34h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FD8A0h
jmp sub_76F3F6
fallback_7A6550 ENDP

END
