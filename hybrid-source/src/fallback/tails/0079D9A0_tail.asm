; Raw MASM transcription for 0x79D9A0 (tail_79D9A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_534100:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D9A0
fallback_79D9A0 PROC
lea ecx, [ebp-102ECh]
jmp sub_4018E0
lea eax, [ebp-102FCh]
jmp sub_534100
lea ecx, [ebp-102CCh]
jmp sub_4018E0
lea ecx, [ebp-1027Ch]
jmp sub_4018E0
lea ecx, [ebp-10250h]
jmp sub_4018E0
lea ecx, [ebp-10230h]
jmp sub_4018E0
lea ecx, [ebp-102A8h]
jmp sub_4018E0
lea eax, [ebp-101C0h]
jmp sub_656B50
lea ecx, [ebp-102A8h]
jmp sub_4018E0
lea ecx, [ebp-10230h]
jmp sub_4018E0
lea ecx, [ebp-102A8h]
jmp sub_4018E0
lea ecx, [ebp-10230h]
jmp sub_4018E0
lea ecx, [ebp-102A8h]
jmp sub_4018E0
mov eax, 7F3D20h
jmp sub_76F3F6
fallback_79D9A0 ENDP

END
