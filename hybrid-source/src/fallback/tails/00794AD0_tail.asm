; Raw MASM transcription for 0x794AD0 (tail_794AD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_68AE00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794AD0
fallback_794AD0 PROC
lea esi, [ebp-44h]
jmp sub_68AE00
mov eax, 7E8BB8h
jmp sub_76F3F6
fallback_794AD0 ENDP

END
