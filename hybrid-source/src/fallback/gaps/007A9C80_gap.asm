; Raw MASM transcription for 0x7A9C80 (gap_7A9C80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67E220:PROC

.code

PUBLIC fallback_7A9C80
fallback_7A9C80 PROC
push esi
mov esi, 0A6FD60h
call sub_67E220
pop esi
ret
fallback_7A9C80 ENDP

END
