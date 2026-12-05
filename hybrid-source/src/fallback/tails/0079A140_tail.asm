; Raw MASM transcription for 0x79A140 (tail_79A140).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A140
fallback_79A140 PROC
lea ecx, [ebp-90h]
jmp sub_4018E0
lea ecx, [ebp-0ACh]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7EFD84h
jmp sub_76F3F6
fallback_79A140 ENDP

END
