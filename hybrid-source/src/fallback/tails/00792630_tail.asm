; Raw MASM transcription for 0x792630 (tail_792630).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_458A70:PROC
EXTERN sub_50E840:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792630
fallback_792630 PROC
lea eax, [ebp-14h]
jmp sub_50E840
lea eax, [ebp-10h]
jmp sub_458A70
lea eax, [ebp-10h]
jmp sub_458A70
mov eax, 7E5094h
jmp sub_76F3F6
fallback_792630 ENDP

END
