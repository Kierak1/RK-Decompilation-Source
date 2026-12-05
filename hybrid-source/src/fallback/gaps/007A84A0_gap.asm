; Raw MASM transcription for 0x7A84A0 (gap_7A84A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A84A0
fallback_7A84A0 PROC
L7A84A0:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 0E6h, 00Fh, 081h, 000h
jl L7A84A0
ret
fallback_7A84A0 ENDP

END
