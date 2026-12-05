; Raw MASM transcription for 0x72C9AC (gap_72C9AC).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F0E9:PROC

.code

PUBLIC fallback_72C9AC
fallback_72C9AC PROC
push 1h
call sub_72F0E9
jmp dword ptr [8012B4h]
fallback_72C9AC ENDP

END
