; Raw MASM transcription for 0x6E0100 (gap_6E0100).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6E0100
fallback_6E0100 PROC
mov eax, dword ptr [80DBA4h]
ret
fallback_6E0100 ENDP

END
