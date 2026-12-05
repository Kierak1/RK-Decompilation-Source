; Raw MASM transcription for 0x69DAF0 (tail_69DAF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_69DAF0
fallback_69DAF0 PROC
movzx eax, word ptr [eax+54h]
db 025h, 0F0h, 00Fh, 000h, 000h
db 03Dh, 040h, 005h, 000h, 000h
jg L69DB22
je L69DB1C
db 03Dh, 040h, 004h, 000h, 000h
je L69DB16
db 03Dh, 020h, 005h, 000h, 000h
jne L69DB29
mov eax, 7DCB3Ch
ret
L69DB16:
mov eax, 7DCB18h
ret
L69DB1C:
mov eax, 7DCAF8h
ret
L69DB22:
db 03Dh, 000h, 006h, 000h, 000h
je L69DB2F
L69DB29:
mov eax, 7DCB50h
ret
L69DB2F:
mov eax, 7DCB2Ch
ret
fallback_69DAF0 ENDP

END
