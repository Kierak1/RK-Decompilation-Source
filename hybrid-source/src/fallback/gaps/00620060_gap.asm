; Raw MASM transcription for 0x620060 (gap_620060).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_620060
fallback_620060 PROC
mov eax, dword ptr [809998h]
ret
fallback_620060 ENDP

END
