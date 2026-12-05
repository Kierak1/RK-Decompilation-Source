; Raw MASM transcription for 0x7A8980 (gap_7A8980).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8980
fallback_7A8980 PROC
L7A8980:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 036h, 063h, 081h, 000h
jl L7A8980
ret
fallback_7A8980 ENDP

END
