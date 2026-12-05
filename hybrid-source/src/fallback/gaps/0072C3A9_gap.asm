; Raw MASM transcription for 0x72C3A9 (gap_72C3A9).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F0E9:PROC

.code

PUBLIC fallback_72C3A9
fallback_72C3A9 PROC
push 1h
call sub_72F0E9
jmp dword ptr [8012D0h]
fallback_72C3A9 ENDP

END
