; Raw MASM transcription for 0x7A4820 (tail_7A4820).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_4BB930:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_620050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4820
fallback_7A4820 PROC
lea eax, [ebp-88Ch]
jmp sub_458A70
lea esi, [ebp-89Ch]
jmp sub_615BE0
lea eax, [ebp-8ACh]
jmp sub_620050
lea ecx, [ebp-878h]
jmp sub_4018E0
lea eax, [ebp-89Ch]
jmp sub_4BB930
mov eax, 7FBC54h
jmp sub_76F3F6
fallback_7A4820 ENDP

END
