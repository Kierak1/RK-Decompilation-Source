; Raw MASM transcription for 0x7A7630 (tail_7A7630).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_40D6D0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7630
fallback_7A7630 PROC
lea ecx, [ebp+34h]
jmp sub_4018E0
lea ecx, [ebp+8h]
jmp sub_4018E0
lea eax, [ebp-20h]
jmp sub_40D6D0
mov eax, 7FE988h
jmp sub_76F3F6
fallback_7A7630 ENDP

END
