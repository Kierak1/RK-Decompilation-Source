; Raw MASM transcription for 0x796980 (tail_796980).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796980
fallback_796980 PROC
mov eax, 7EBA14h
jmp sub_76F3F6
fallback_796980 ENDP

END
