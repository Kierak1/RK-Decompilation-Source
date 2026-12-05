; Raw MASM transcription for 0x79AEB0 (tail_79AEB0).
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

PUBLIC fallback_79AEB0
fallback_79AEB0 PROC
lea eax, [ebp-1284h]
jmp sub_458A70
lea ecx, [ebp-1310h]
jmp sub_4018E0
lea ecx, [ebp-12D8h]
jmp sub_4018E0
lea ecx, [ebp-12F4h]
jmp sub_4018E0
lea ecx, [ebp-12A0h]
jmp sub_4018E0
lea ecx, [ebp-880h]
jmp sub_4018E0
lea ecx, [ebp-127Ch]
jmp sub_4018E0
lea ecx, [ebp-0A08h]
jmp sub_4018E0
lea ecx, [ebp-864h]
jmp sub_4018E0
lea ecx, [ebp-0A5Ch]
jmp sub_4018E0
lea ecx, [ebp-8F0h]
jmp sub_4018E0
lea ecx, [ebp-12D8h]
jmp sub_4018E0
lea ecx, [ebp-8B8h]
jmp sub_4018E0
lea ecx, [ebp-12BCh]
jmp sub_4018E0
lea ecx, [ebp-960h]
jmp sub_4018E0
lea ecx, [ebp-0A40h]
jmp sub_4018E0
lea ecx, [ebp-928h]
jmp sub_4018E0
lea ecx, [ebp-82Ch]
jmp sub_4018E0
mov eax, 7F0BF8h
jmp sub_76F3F6
fallback_79AEB0 ENDP

END
