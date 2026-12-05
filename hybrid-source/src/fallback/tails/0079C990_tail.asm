; Raw MASM transcription for 0x79C990 (tail_79C990).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6056B0:PROC
EXTERN sub_606580:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C990
fallback_79C990 PROC
lea ecx, [ebp-48h]
jmp sub_6056B0
lea ecx, [ebp-88h]
jmp sub_606580
mov eax, 7F2938h
jmp sub_76F3F6
fallback_79C990 ENDP

END
