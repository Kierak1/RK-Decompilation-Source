; Raw MASM transcription for 0x7A6250 (tail_7A6250).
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

PUBLIC fallback_7A6250
fallback_7A6250 PROC
lea ecx, [ebp-1054h]
jmp sub_4018E0
lea ecx, [ebp-1054h]
jmp sub_4018E0
lea ecx, [ebp-1054h]
jmp sub_4018E0
mov eax, dword ptr [ebp-1064h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-1028h]
jmp sub_4018E0
mov eax, 7FD5F4h
jmp sub_76F3F6
fallback_7A6250 ENDP

END
