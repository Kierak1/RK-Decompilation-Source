; Raw MASM transcription for 0x7A6A00 (tail_7A6A00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_539AD0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6A00
fallback_7A6A00 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ebx, [ebp-54h]
jmp sub_539AD0
lea esi, [ebp-44h]
jmp sub_65E440
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FDDF4h
jmp sub_76F3F6
fallback_7A6A00 ENDP

END
