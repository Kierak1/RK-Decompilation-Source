; Raw MASM transcription for 0x7A8A10 (gap_7A8A10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8A10
fallback_7A8A10 PROC
L7A8A10:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 00Eh, 07Ch, 081h, 000h
jl L7A8A10
ret
fallback_7A8A10 ENDP

END
