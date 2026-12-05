; Raw MASM transcription for 0x798870 (tail_798870).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798870
fallback_798870 PROC
mov eax, 7EE5ECh
jmp sub_76F3F6
fallback_798870 ENDP

END
