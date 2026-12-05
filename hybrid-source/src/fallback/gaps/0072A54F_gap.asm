; Raw MASM transcription for 0x72A54F (gap_72A54F).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F0E9:PROC

.code

PUBLIC fallback_72A54F
fallback_72A54F PROC
push 1h
call sub_72F0E9
jmp dword ptr [801338h]
fallback_72A54F ENDP

END
