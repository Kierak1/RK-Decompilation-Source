; Raw MASM transcription for 0x52AD20 (tail_52AD20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_52AD20
fallback_52AD20 PROC
push esi
mov esi, eax
add esi, 4h
call sub_5AFA40
pop esi
ret
fallback_52AD20 ENDP

END
