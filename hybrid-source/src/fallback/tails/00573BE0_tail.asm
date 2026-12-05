; Raw MASM transcription for 0x573BE0 (tail_573BE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_574880:PROC

.code

PUBLIC fallback_573BE0
fallback_573BE0 PROC
jmp sub_574880
fallback_573BE0 ENDP

END
