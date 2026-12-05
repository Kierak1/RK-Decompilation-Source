; Raw MASM transcription for 0x7A8210 (gap_7A8210).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8210
fallback_7A8210 PROC
L7A8210:
mov word ptr [eax], 101h
db 005h, 084h, 000h, 000h, 000h
db 03Dh, 096h, 0F6h, 080h, 000h
jl L7A8210
ret
fallback_7A8210 ENDP

END
