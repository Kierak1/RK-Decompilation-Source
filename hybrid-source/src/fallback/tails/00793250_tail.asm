; Raw MASM transcription for 0x793250 (tail_793250).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_458A70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793250
fallback_793250 PROC
lea eax, [ebp-10h]
jmp sub_458A70
mov eax, 7E51E8h
jmp sub_76F3F6
fallback_793250 ENDP

END
