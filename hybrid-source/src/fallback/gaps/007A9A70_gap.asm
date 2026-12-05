; Raw MASM transcription for 0x7A9A70 (gap_7A9A70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_7A9A70
fallback_7A9A70 PROC
push esi
mov esi, 0A6FCDCh
call sub_5AFA40
pop esi
ret
fallback_7A9A70 ENDP

END
