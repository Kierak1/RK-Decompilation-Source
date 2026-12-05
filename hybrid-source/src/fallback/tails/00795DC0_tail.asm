; Raw MASM transcription for 0x795DC0 (tail_795DC0).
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

PUBLIC fallback_795DC0
fallback_795DC0 PROC
lea eax, [ebp-810h]
jmp sub_458A70
lea ecx, [ebp-864h]
jmp sub_4018E0
lea ecx, [ebp-848h]
jmp sub_4018E0
mov eax, 7EA734h
jmp sub_76F3F6
fallback_795DC0 ENDP

END
