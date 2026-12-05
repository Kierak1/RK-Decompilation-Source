; Raw MASM transcription for 0x7A8200 (gap_7A8200).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8200
fallback_7A8200 PROC
mov eax, 80EE56h
db 0EBh, 009h
fallback_7A8200 ENDP

END
