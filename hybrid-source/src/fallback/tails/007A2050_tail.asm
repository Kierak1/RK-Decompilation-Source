; Raw MASM transcription for 0x7A2050 (tail_7A2050).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4BB930:PROC
EXTERN sub_61D820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2050
fallback_7A2050 PROC
lea ecx, [ebp-910h]
jmp sub_4018E0
lea eax, [ebp-938h]
jmp sub_4BB930
lea ecx, [ebp-92Ch]
jmp sub_4018E0
lea ecx, [ebp-8F4h]
jmp sub_61D820
lea ecx, [ebp-92Ch]
jmp sub_4018E0
lea ecx, [ebp-898h]
jmp sub_4018E0
lea ecx, [ebp-87Ch]
jmp sub_4018E0
lea ecx, [ebp-828h]
jmp sub_4018E0
lea ecx, [ebp-860h]
jmp sub_4018E0
lea ecx, [ebp-844h]
jmp sub_4018E0
mov eax, 7F9290h
jmp sub_76F3F6
fallback_7A2050 ENDP

END
