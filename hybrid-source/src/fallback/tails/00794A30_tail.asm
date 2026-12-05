; Raw MASM transcription for 0x794A30 (tail_794A30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794A30
fallback_794A30 PROC
mov eax, dword ptr [ebp+8h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7E89B0h
jmp sub_76F3F6
fallback_794A30 ENDP

END
