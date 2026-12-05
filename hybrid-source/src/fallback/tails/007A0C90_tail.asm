; Raw MASM transcription for 0x7A0C90 (tail_7A0C90).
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

PUBLIC fallback_7A0C90
fallback_7A0C90 PROC
lea ecx, [ebp+0Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F7948h
jmp sub_76F3F6
fallback_7A0C90 ENDP

END
