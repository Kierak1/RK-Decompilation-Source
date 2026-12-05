; Raw MASM transcription for 0x72AA1E (gap_72AA1E).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F0E9:PROC

.code

PUBLIC fallback_72AA1E
fallback_72AA1E PROC
push 1h
call sub_72F0E9
jmp dword ptr [801298h]
fallback_72AA1E ENDP

END
