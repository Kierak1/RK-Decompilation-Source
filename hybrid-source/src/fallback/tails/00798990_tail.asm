; Raw MASM transcription for 0x798990 (tail_798990).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798990
fallback_798990 PROC
lea ecx, [ebp-10378h]
jmp sub_4018E0
lea ecx, [ebp-10134h]
jmp sub_4018E0
lea ecx, [ebp-10054h]
jmp sub_4018E0
lea ecx, [ebp-101DCh]
jmp sub_4018E0
lea ecx, [ebp-101C0h]
jmp sub_4018E0
lea ecx, [ebp-1008Ch]
jmp sub_4018E0
lea ecx, [ebp-102BCh]
jmp sub_4018E0
lea ecx, [ebp-10268h]
jmp sub_4018E0
lea ecx, [ebp-101F8h]
jmp sub_4018E0
lea ecx, [ebp-10150h]
jmp sub_4018E0
lea ecx, [ebp-10118h]
jmp sub_4018E0
lea ecx, [ebp-10330h]
jmp sub_4018E0
lea ecx, [ebp-1034Ch]
jmp sub_4018E0
lea ecx, [ebp-102F4h]
jmp sub_4018E0
mov eax, 7EE7B0h
jmp sub_76F3F6
fallback_798990 ENDP

END
