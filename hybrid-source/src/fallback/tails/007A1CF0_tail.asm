; Raw MASM transcription for 0x7A1CF0 (tail_7A1CF0).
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

PUBLIC fallback_7A1CF0
fallback_7A1CF0 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F8C0Ch
jmp sub_76F3F6
fallback_7A1CF0 ENDP

END
