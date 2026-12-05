; Raw MASM transcription for 0x4B6995 (tail_4B6995).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_4B6995
fallback_4B6995 PROC
db 03Dh, 000h, 00Fh, 000h, 000h
db 077h, 03Eh
db 074h, 036h
db 03Dh, 000h, 00Dh, 000h, 000h
db 077h, 022h
db 074h, 01Ah
db 03Dh, 000h, 00Bh, 000h, 000h
db 074h, 00Dh
db 03Dh, 000h, 00Ch, 000h, 000h
db 075h, 055h
mov eax, 10h
ret
fallback_4B6995 ENDP

END
