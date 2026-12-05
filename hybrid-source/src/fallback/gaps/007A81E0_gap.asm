; Raw MASM transcription for 0x7A81E0 (gap_7A81E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A81E0
fallback_7A81E0 PROC
L7A81E0:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 04Eh, 0EEh, 080h, 000h
jl L7A81E0
ret
fallback_7A81E0 ENDP

END
