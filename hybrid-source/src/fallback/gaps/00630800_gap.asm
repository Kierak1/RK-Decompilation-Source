; Raw MASM transcription for 0x630800 (gap_630800).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_630800
fallback_630800 PROC
mov eax, dword ptr [809B68h]
ret
fallback_630800 ENDP

END
