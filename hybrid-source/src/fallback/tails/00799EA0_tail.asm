; Raw MASM transcription for 0x799EA0 (tail_799EA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799EA0
fallback_799EA0 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7EFB4Ch
jmp sub_76F3F6
fallback_799EA0 ENDP

END
