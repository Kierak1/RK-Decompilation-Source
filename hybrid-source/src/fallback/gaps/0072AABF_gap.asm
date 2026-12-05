; Raw MASM transcription for 0x72AABF (gap_72AABF).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F0E9:PROC

.code

PUBLIC fallback_72AABF
fallback_72AABF PROC
push 1h
call sub_72F0E9
jmp dword ptr [8012C0h]
fallback_72AABF ENDP

END
