; Raw MASM transcription for 0x7A6460 (tail_7A6460).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6460
fallback_7A6460 PROC
lea ecx, [ebp-214h]
jmp sub_4018E0
lea ecx, [ebp-230h]
jmp sub_4018E0
lea ecx, [ebp-24Ch]
jmp sub_4018E0
lea ecx, [ebp-1A0h]
jmp sub_4018E0
lea ecx, [ebp-168h]
jmp sub_4018E0
lea ecx, [ebp-14Ch]
jmp sub_4018E0
lea ecx, [ebp-184h]
jmp sub_4018E0
mov eax, 7FD7D0h
jmp sub_76F3F6
fallback_7A6460 ENDP

END
