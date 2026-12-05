; Raw MASM transcription for 0x792790 (tail_792790).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_458A70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792790
fallback_792790 PROC
lea eax, [ebp-14h]
jmp sub_458A70
mov eax, 7E52C0h
jmp sub_76F3F6
fallback_792790 ENDP

END
