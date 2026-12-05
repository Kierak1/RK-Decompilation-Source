; Raw MASM transcription for 0x64F860 (gap_64F860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64F860
fallback_64F860 PROC
mov eax, dword ptr [809C60h]
ret
fallback_64F860 ENDP

END
