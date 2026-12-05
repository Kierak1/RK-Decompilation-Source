; Raw MASM transcription for 0x7935A0 (tail_7935A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF030:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7935A0
fallback_7935A0 PROC
lea ecx, [ebp-2Ch]
jmp sub_6BF030
mov eax, dword ptr [ebp-30h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-30h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E6A10h
jmp sub_76F3F6
fallback_7935A0 ENDP

END
