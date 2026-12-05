; Raw MASM transcription for 0x64F770 (gap_64F770).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64F770
fallback_64F770 PROC
mov eax, dword ptr [809C54h]
ret
fallback_64F770 ENDP

END
