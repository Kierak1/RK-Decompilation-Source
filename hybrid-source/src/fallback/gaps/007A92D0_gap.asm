; Raw MASM transcription for 0x7A92D0 (gap_7A92D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4B1820:PROC

.code

PUBLIC fallback_7A92D0
fallback_7A92D0 PROC
push esi
mov esi, 0A6F044h
call sub_4B1820
pop esi
ret
fallback_7A92D0 ENDP

END
