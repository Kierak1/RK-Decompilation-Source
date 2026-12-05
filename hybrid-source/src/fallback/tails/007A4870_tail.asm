; Raw MASM transcription for 0x7A4870 (tail_7A4870).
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

PUBLIC fallback_7A4870
fallback_7A4870 PROC
lea eax, [ebp-87Ch]
jmp sub_458A70
lea esi, [ebp-898h]
jmp sub_615BE0
lea eax, [ebp-8A8h]
jmp sub_620050
lea ecx, [ebp-878h]
jmp sub_4018E0
lea eax, [ebp-898h]
jmp sub_4BB930
mov eax, 7FBC98h
jmp sub_76F3F6
fallback_7A4870 ENDP

END
