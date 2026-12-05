; Raw MASM transcription for 0x64F710 (gap_64F710).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64F710
fallback_64F710 PROC
mov eax, dword ptr [809C50h]
ret
fallback_64F710 ENDP

END
