; Raw MASM transcription for 0x7A2640 (tail_7A2640).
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

PUBLIC fallback_7A2640
fallback_7A2640 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F9A28h
jmp sub_76F3F6
fallback_7A2640 ENDP

END
