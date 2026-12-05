; Raw MASM transcription for 0x7A89B0 (gap_7A89B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A89B0
fallback_7A89B0 PROC
L7A89B0:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 07Eh, 06Bh, 081h, 000h
jl L7A89B0
ret
fallback_7A89B0 ENDP

END
