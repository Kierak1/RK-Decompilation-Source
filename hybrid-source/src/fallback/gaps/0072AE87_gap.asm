; Raw MASM transcription for 0x72AE87 (gap_72AE87).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F0E9:PROC

.code

PUBLIC fallback_72AE87
fallback_72AE87 PROC
push 1h
call sub_72F0E9
jmp dword ptr [801288h]
fallback_72AE87 ENDP

END
