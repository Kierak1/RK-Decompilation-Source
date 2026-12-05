; Raw MASM transcription for 0x7A8A40 (gap_7A8A40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8A40
fallback_7A8A40 PROC
L7A8A40:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 056h, 084h, 081h, 000h
jl L7A8A40
ret
fallback_7A8A40 ENDP

END
