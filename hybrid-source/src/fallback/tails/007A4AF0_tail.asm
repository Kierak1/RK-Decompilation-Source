; Raw MASM transcription for 0x7A4AF0 (tail_7A4AF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4B1610:PROC
EXTERN sub_599BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4AF0
fallback_7A4AF0 PROC
lea ecx, [ebp-0FCh]
jmp sub_4018E0
lea ecx, [ebp-174h]
jmp sub_4B1610
lea esi, [ebp-15Ch]
jmp sub_599BE0
lea ecx, [ebp-134h]
jmp sub_4018E0
lea ecx, [ebp-0A0h]
jmp sub_4018E0
lea ecx, [ebp-0BCh]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_4018E0
lea ecx, [ebp-118h]
jmp sub_4018E0
lea ecx, [ebp-84h]
jmp sub_4018E0
lea ecx, [ebp-0D8h]
jmp sub_4018E0
lea ecx, [ebp-4Ch]
jmp sub_4018E0
lea ecx, [ebp-30h]
jmp sub_4018E0
mov eax, 7FBF00h
jmp sub_76F3F6
fallback_7A4AF0 ENDP

END
