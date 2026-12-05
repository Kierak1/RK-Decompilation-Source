; Raw MASM transcription for 0x7A92E0 (gap_7A92E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_599BE0:PROC

.code

PUBLIC fallback_7A92E0
fallback_7A92E0 PROC
push esi
mov esi, 0A6F06Ch
call sub_599BE0
pop esi
ret
fallback_7A92E0 ENDP

END
