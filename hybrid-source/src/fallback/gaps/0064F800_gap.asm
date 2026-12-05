; Raw MASM transcription for 0x64F800 (gap_64F800).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64F800
fallback_64F800 PROC
mov eax, dword ptr [809C5Ch]
ret
fallback_64F800 ENDP

END
