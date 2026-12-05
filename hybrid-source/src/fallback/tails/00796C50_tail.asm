; Raw MASM transcription for 0x796C50 (tail_796C50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6AA5A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796C50
fallback_796C50 PROC
lea ecx, [ebp-0A8h]
jmp sub_4018E0
lea ecx, [ebp-0E0h]
jmp sub_4018E0
lea ecx, [ebp-134h]
jmp sub_4018E0
lea ecx, [ebp-0FCh]
jmp sub_4018E0
lea ecx, [ebp-0C4h]
jmp sub_4018E0
lea ecx, [ebp-118h]
jmp sub_4018E0
lea ecx, [ebp-118h]
jmp sub_4018E0
lea ecx, [ebp-118h]
jmp sub_4018E0
lea ecx, [ebp-54h]
jmp sub_4018E0
lea ecx, [ebp-118h]
jmp sub_4018E0
lea ecx, [ebp-70h]
jmp sub_4018E0
lea ecx, [ebp-8Ch]
jmp sub_4018E0
lea ecx, [ebp-38h]
jmp sub_6AA5A0
mov eax, 7EC0F0h
jmp sub_76F3F6
fallback_796C50 ENDP

END
