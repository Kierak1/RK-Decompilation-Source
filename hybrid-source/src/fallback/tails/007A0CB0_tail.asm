; Raw MASM transcription for 0x7A0CB0 (tail_7A0CB0).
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

PUBLIC fallback_7A0CB0
fallback_7A0CB0 PROC
lea ecx, [ebp-54h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp-94h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F797Ch
jmp sub_76F3F6
fallback_7A0CB0 ENDP

END
