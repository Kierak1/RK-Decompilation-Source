; Raw MASM transcription for 0x79B010 (tail_79B010).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B010
fallback_79B010 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7EF52Ch
jmp sub_76F3F6
fallback_79B010 ENDP

END
