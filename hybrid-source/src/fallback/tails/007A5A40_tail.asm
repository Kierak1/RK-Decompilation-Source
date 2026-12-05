; Raw MASM transcription for 0x7A5A40 (tail_7A5A40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5A40
fallback_7A5A40 PROC
lea ecx, [ebp-124h]
jmp sub_4018E0
lea ecx, [ebp-140h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-108h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FCE54h
jmp sub_76F3F6
fallback_7A5A40 ENDP

END
