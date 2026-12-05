; Raw MASM transcription for 0x797450 (tail_797450).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797450
fallback_797450 PROC
mov eax, 7ECDE4h
jmp sub_76F3F6
fallback_797450 ENDP

END
