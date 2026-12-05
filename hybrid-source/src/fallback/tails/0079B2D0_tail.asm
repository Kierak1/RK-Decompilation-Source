; Raw MASM transcription for 0x79B2D0 (tail_79B2D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B2D0
fallback_79B2D0 PROC
lea ecx, [ebp+18h]
jmp sub_4018E0
lea ecx, [ebp-58h]
jmp sub_4018E0
lea ecx, [ebp-20h]
jmp sub_4018E0
lea ecx, [ebp+34h]
jmp sub_4018E0
lea ecx, [ebp-4h]
jmp sub_4018E0
lea ecx, [ebp-3Ch]
jmp sub_4018E0
lea ecx, [ebp-74h]
jmp sub_4018E0
mov eax, 7F0EACh
jmp sub_76F3F6
fallback_79B2D0 ENDP

END
