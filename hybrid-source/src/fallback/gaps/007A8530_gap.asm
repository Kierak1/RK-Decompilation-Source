; Raw MASM transcription for 0x7A8530 (gap_7A8530).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8530
fallback_7A8530 PROC
L7A8530:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 0BEh, 028h, 081h, 000h
jl L7A8530
ret
fallback_7A8530 ENDP

END
