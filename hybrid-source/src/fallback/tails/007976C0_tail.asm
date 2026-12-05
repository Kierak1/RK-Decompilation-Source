; Raw MASM transcription for 0x7976C0 (tail_7976C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65C4C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7976C0
fallback_7976C0 PROC
lea esi, [ebp-70h]
jmp sub_65C4C0
lea ecx, [ebp-8Ch]
jmp sub_4018E0
lea ecx, [ebp-0E0h]
jmp sub_4018E0
lea ecx, [ebp-0C4h]
jmp sub_4018E0
lea ecx, [ebp-0A8h]
jmp sub_4018E0
lea ecx, [ebp-0E0h]
jmp sub_4018E0
lea ecx, [ebp-0FCh]
jmp sub_4018E0
lea ecx, [ebp-0C4h]
jmp sub_4018E0
lea ecx, [ebp-0A8h]
jmp sub_4018E0
lea ecx, [ebp-0E0h]
jmp sub_4018E0
lea ecx, [ebp-0FCh]
jmp sub_4018E0
lea ecx, [ebp-0C4h]
jmp sub_4018E0
lea ecx, [ebp-0A8h]
jmp sub_4018E0
mov eax, 7ED190h
jmp sub_76F3F6
fallback_7976C0 ENDP

END
