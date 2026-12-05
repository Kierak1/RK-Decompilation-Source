; Raw MASM transcription for 0x7A85C0 (gap_7A85C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A85C0
fallback_7A85C0 PROC
L7A85C0:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 096h, 041h, 081h, 000h
jl L7A85C0
ret
fallback_7A85C0 ENDP

END
