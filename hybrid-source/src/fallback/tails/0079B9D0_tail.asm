; Raw MASM transcription for 0x79B9D0 (tail_79B9D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6056B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B9D0
fallback_79B9D0 PROC
lea ecx, [ebp-2048h]
jmp sub_6056B0
mov eax, 7F1BECh
jmp sub_76F3F6
fallback_79B9D0 ENDP

END
