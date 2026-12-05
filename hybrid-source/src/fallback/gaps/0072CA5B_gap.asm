; Raw MASM transcription for 0x72CA5B (gap_72CA5B).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F0E9:PROC

.code

PUBLIC fallback_72CA5B
fallback_72CA5B PROC
push 1h
call sub_72F0E9
jmp dword ptr [801308h]
fallback_72CA5B ENDP

END
