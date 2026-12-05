; Raw MASM transcription for 0x74DA40 (gap_74DA40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_74DA40
fallback_74DA40 PROC
movq mm2, mm0
pand mm0, qword ptr [803B78h]
psrld mm0, 17h
paddd mm0, mm1
movd eax, mm0
pand mm2, qword ptr [803B70h]
mov edx, eax
db 025h, 000h, 0FFh, 0FFh, 0FFh
db 075h, 01Ch
pslld mm0, 17h
paddd mm0, mm2
ret
fallback_74DA40 ENDP

END
