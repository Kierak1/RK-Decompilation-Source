; Raw MASM transcription for 0x799DF0 (tail_799DF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799DF0
fallback_799DF0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7EF9F4h
jmp sub_76F3F6
fallback_799DF0 ENDP

END
