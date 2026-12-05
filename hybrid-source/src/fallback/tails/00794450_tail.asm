; Raw MASM transcription for 0x794450 (tail_794450).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61D820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794450
fallback_794450 PROC
lea ecx, [ebp-68h]
jmp sub_61D820
mov eax, 7E7CD4h
jmp sub_76F3F6
fallback_794450 ENDP

END
