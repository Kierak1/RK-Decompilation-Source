; Raw MASM transcription for 0x7A4560 (tail_7A4560).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_620050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4560
fallback_7A4560 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea eax, [ebp-884h]
jmp sub_458A70
lea esi, [ebp-860h]
jmp sub_615BE0
lea eax, [ebp-890h]
jmp sub_620050
lea ecx, [ebp-87Ch]
jmp sub_4018E0
mov eax, 7FB974h
jmp sub_76F3F6
fallback_7A4560 ENDP

END
