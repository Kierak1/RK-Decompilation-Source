; Raw MASM transcription for 0x7A1860 (tail_7A1860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65D5D0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1860
fallback_7A1860 PROC
lea ebx, [ebp-164h]
jmp sub_65D5D0
lea ecx, [ebp-134h]
jmp sub_4018E0
lea ecx, [ebp-154h]
jmp sub_4018E0
lea ecx, [ebp-118h]
jmp sub_4018E0
lea ecx, [ebp-0E0h]
jmp sub_4018E0
lea ecx, [ebp-0FCh]
jmp sub_4018E0
lea ecx, [ebp-0A8h]
jmp sub_4018E0
lea ecx, [ebp-0C4h]
jmp sub_4018E0
mov eax, 7F87B0h
jmp sub_76F3F6
fallback_7A1860 ENDP

END
