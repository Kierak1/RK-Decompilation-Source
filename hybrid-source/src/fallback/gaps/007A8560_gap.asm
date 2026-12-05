; Raw MASM transcription for 0x7A8560 (gap_7A8560).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8560
fallback_7A8560 PROC
L7A8560:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 006h, 031h, 081h, 000h
jl L7A8560
ret
fallback_7A8560 ENDP

END
