; Raw MASM transcription for 0x72C036 (gap_72C036).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F0E9:PROC

.code

PUBLIC fallback_72C036
fallback_72C036 PROC
push 1h
call sub_72F0E9
jmp dword ptr [8012E0h]
fallback_72C036 ENDP

END
