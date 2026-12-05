; Raw MASM transcription for 0x7952E0 (gap_7952E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7952E0
fallback_7952E0 PROC
lea ecx, [ebp-15Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-160h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-15Ch]
jmp sub_4018E0
lea ecx, [ebp-108h]
jmp sub_4018E0
fallback_7952E0 ENDP

END
