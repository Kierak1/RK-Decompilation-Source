; Raw MASM transcription for 0x7A7800 (tail_7A7800).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7800
fallback_7A7800 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
lea ecx, [ebp-54h]
jmp sub_4018E0
lea ecx, [ebp-70h]
jmp sub_4018E0
mov eax, dword ptr [ebp+8h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FEB74h
jmp sub_76F3F6
fallback_7A7800 ENDP

END
