; Raw MASM transcription for 0x418030 (tail_418030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_418030
fallback_418030 PROC
push esi
mov esi, eax
add esi, 8h
call sub_5AFA40
pop esi
ret
fallback_418030 ENDP

END
