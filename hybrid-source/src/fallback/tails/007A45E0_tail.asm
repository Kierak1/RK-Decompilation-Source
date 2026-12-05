; Raw MASM transcription for 0x7A45E0 (tail_7A45E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4D8F50:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A45E0
fallback_7A45E0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea eax, [ebp-38h]
jmp sub_4D8F50
mov eax, dword ptr [ebp+2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FB9ECh
jmp sub_76F3F6
fallback_7A45E0 ENDP

END
