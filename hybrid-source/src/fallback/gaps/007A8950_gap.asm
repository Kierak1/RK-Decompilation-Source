; Raw MASM transcription for 0x7A8950 (gap_7A8950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8950
fallback_7A8950 PROC
L7A8950:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 0EEh, 05Ah, 081h, 000h
jl L7A8950
ret
fallback_7A8950 ENDP

END
