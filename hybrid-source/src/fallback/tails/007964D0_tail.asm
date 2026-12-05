; Raw MASM transcription for 0x7964D0 (tail_7964D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_645890:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7964D0
fallback_7964D0 PROC
lea esi, [ebp-3Ch]
jmp sub_645890
mov eax, 7EB228h
jmp sub_76F3F6
fallback_7964D0 ENDP

END
