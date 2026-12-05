; Raw MASM transcription for 0x7A9A10 (gap_7A9A10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_600950:PROC

.code

PUBLIC fallback_7A9A10
fallback_7A9A10 PROC
push esi
mov esi, 0A6FC9Ch
call sub_600950
pop esi
ret
fallback_7A9A10 ENDP

END
