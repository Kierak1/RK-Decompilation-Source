; Raw MASM transcription for 0x796510 (tail_796510).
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

PUBLIC fallback_796510
fallback_796510 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
mov eax, dword ptr [ebp-0C58h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-0C58h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7EB280h
jmp sub_76F3F6
fallback_796510 ENDP

END
