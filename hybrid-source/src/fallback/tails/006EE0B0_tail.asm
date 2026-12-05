; Raw MASM transcription for 0x6EE0B0 (tail_6EE0B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_539C20:PROC

.code

PUBLIC fallback_6EE0B0
fallback_6EE0B0 PROC
push esi
mov esi, eax
add esi, 4h
call sub_539C20
pop esi
ret
fallback_6EE0B0 ENDP

END
