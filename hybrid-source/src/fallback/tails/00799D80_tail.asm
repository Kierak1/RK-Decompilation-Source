; Raw MASM transcription for 0x799D80 (tail_799D80).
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

PUBLIC fallback_799D80
fallback_799D80 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7EF960h
jmp sub_76F3F6
fallback_799D80 ENDP

END
