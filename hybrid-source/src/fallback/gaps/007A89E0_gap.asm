; Raw MASM transcription for 0x7A89E0 (gap_7A89E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A89E0
fallback_7A89E0 PROC
L7A89E0:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 0C6h, 073h, 081h, 000h
jl L7A89E0
ret
fallback_7A89E0 ENDP

END
