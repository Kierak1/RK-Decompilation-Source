; Raw MASM transcription for 0x7A8590 (gap_7A8590).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8590
fallback_7A8590 PROC
L7A8590:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 04Eh, 039h, 081h, 000h
jl L7A8590
ret
fallback_7A8590 ENDP

END
