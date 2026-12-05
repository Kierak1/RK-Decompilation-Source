; Raw MASM transcription for 0x793DC0 (tail_793DC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_458A70:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793DC0
fallback_793DC0 PROC
lea eax, [ebp-14h]
jmp sub_458A70
lea esi, [ebp-10h]
jmp sub_615BE0
mov eax, 7E73B0h
jmp sub_76F3F6
fallback_793DC0 ENDP

END
