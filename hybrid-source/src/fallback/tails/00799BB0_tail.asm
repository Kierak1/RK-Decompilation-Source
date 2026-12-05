; Raw MASM transcription for 0x799BB0 (tail_799BB0).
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

PUBLIC fallback_799BB0
fallback_799BB0 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7EF6C0h
jmp sub_76F3F6
fallback_799BB0 ENDP

END
