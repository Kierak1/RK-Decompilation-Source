; Raw MASM transcription for 0x799D00 (tail_799D00).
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

PUBLIC fallback_799D00
fallback_799D00 PROC
lea ecx, [ebp+14h]
jmp sub_4018E0
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7EF8C4h
jmp sub_76F3F6
fallback_799D00 ENDP

END
