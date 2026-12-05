; Raw MASM transcription for 0x7A4A00 (tail_7A4A00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4A00
fallback_7A4A00 PROC
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea eax, [ebp-500Ch]
jmp sub_458A70
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea eax, [ebp-4FE4h]
jmp sub_458A70
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea eax, [ebp-5008h]
jmp sub_458A70
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea eax, [ebp-5008h]
jmp sub_458A70
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea ecx, [ebp-5000h]
jmp sub_4018E0
lea ecx, [ebp-5000h]
jmp sub_4018E0
mov eax, 7FBE68h
jmp sub_76F3F6
fallback_7A4A00 ENDP

END
