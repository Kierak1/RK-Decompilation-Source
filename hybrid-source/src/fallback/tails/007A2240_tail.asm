; Raw MASM transcription for 0x7A2240 (tail_7A2240).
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

PUBLIC fallback_7A2240
fallback_7A2240 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
mov eax, 7F95A4h
jmp sub_76F3F6
fallback_7A2240 ENDP

END
