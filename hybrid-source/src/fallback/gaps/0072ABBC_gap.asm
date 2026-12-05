; Raw MASM transcription for 0x72ABBC (gap_72ABBC).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F0E9:PROC

.code

PUBLIC fallback_72ABBC
fallback_72ABBC PROC
push 1h
call sub_72F0E9
jmp dword ptr [8012A0h]
fallback_72ABBC ENDP

END
