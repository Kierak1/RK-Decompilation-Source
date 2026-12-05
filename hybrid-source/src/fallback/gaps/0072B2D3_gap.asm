; Raw MASM transcription for 0x72B2D3 (gap_72B2D3).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_72F0E9:PROC

.code

PUBLIC fallback_72B2D3
fallback_72B2D3 PROC
push 1h
call sub_72F0E9
jmp dword ptr [801290h]
fallback_72B2D3 ENDP

END
