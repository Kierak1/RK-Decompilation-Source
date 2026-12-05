; Raw MASM transcription for 0x79C9D0 (tail_79C9D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_60A0D0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C9D0
fallback_79C9D0 PROC
lea ecx, [ebp-64h]
jmp sub_4018E0
lea ecx, [ebp-48h]
jmp sub_60A0D0
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F2990h
jmp sub_76F3F6
fallback_79C9D0 ENDP

END
