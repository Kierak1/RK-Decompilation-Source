; Raw MASM transcription for 0x7A8470 (gap_7A8470).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8470
fallback_7A8470 PROC
L7A8470:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 09Eh, 007h, 081h, 000h
jl L7A8470
ret
fallback_7A8470 ENDP

END
