; Raw MASM transcription for 0x7A49B0 (tail_7A49B0).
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

PUBLIC fallback_7A49B0
fallback_7A49B0 PROC
lea eax, [ebp-874h]
jmp sub_458A70
lea esi, [ebp-880h]
jmp sub_615BE0
lea eax, [ebp-890h]
jmp sub_620050
lea ecx, [ebp-870h]
jmp sub_4018E0
lea eax, [ebp-880h]
jmp sub_4BB930
mov eax, 7FBDA8h
jmp sub_76F3F6
fallback_7A49B0 ENDP

END
