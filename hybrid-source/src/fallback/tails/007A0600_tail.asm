; Raw MASM transcription for 0x7A0600 (tail_7A0600).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656B50:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0600
fallback_7A0600 PROC
mov eax, dword ptr [ebp-34h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-2Ch]
jmp sub_656B50
mov eax, 7F6F54h
jmp sub_76F3F6
fallback_7A0600 ENDP

END
