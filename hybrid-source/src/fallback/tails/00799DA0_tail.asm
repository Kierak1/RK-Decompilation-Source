; Raw MASM transcription for 0x799DA0 (tail_799DA0).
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

PUBLIC fallback_799DA0
fallback_799DA0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7EF98Ch
jmp sub_76F3F6
fallback_799DA0 ENDP

END
