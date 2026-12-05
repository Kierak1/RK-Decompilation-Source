; Raw MASM transcription for 0x7A8500 (gap_7A8500).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8500
fallback_7A8500 PROC
L7A8500:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 076h, 020h, 081h, 000h
jl L7A8500
ret
fallback_7A8500 ENDP

END
