; Raw MASM transcription for 0x79B3F0 (tail_79B3F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B3F0
fallback_79B3F0 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F0FB4h
jmp sub_76F3F6
fallback_79B3F0 ENDP

END
