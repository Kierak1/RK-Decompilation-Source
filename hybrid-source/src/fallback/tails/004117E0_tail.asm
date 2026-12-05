; Raw MASM transcription for 0x4117E0 (tail_4117E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4497C0:PROC

.code

PUBLIC fallback_4117E0
fallback_4117E0 PROC
push esi
mov esi, eax
add esi, 4h
call sub_4497C0
pop esi
ret
fallback_4117E0 ENDP

END
