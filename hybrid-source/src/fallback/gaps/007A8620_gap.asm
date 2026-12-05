; Raw MASM transcription for 0x7A8620 (gap_7A8620).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8620
fallback_7A8620 PROC
L7A8620:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 026h, 052h, 081h, 000h
jl L7A8620
ret
fallback_7A8620 ENDP

END
