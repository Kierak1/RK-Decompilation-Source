; Raw MASM transcription for 0x7942F0 (tail_7942F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7942F0
fallback_7942F0 PROC
jmp sub_492050
mov eax, 7E7A54h
jmp sub_76F3F6
fallback_7942F0 ENDP

END
