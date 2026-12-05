; Raw MASM transcription for 0x796D30 (tail_796D30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796D30
fallback_796D30 PROC
jmp sub_492050
mov eax, 7EC214h
jmp sub_76F3F6
fallback_796D30 ENDP

END
