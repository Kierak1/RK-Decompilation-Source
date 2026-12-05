; Raw MASM transcription for 0x798580 (tail_798580).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798580
fallback_798580 PROC
mov eax, 7EFA70h
jmp sub_76F3F6
fallback_798580 ENDP

END
