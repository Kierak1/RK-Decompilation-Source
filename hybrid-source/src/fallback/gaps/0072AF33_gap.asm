; Raw MASM transcription for 0x72AF33 (gap_72AF33).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F0E9:PROC

.code

PUBLIC fallback_72AF33
fallback_72AF33 PROC
push 1h
call sub_72F0E9
jmp dword ptr [8012ACh]
fallback_72AF33 ENDP

END
