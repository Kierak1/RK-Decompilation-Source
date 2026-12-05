; Raw MASM transcription for 0x4B69C1 (tail_4B69C1).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_4B69C1
fallback_4B69C1 PROC
mov eax, 11h
ret
db 03Dh, 000h, 00Eh, 000h, 000h
jne L4B6A0A
mov eax, 12h
ret
mov eax, 1Ch
ret
db 03Dh, 000h, 012h, 000h, 000h
ja L4B6A03
je L4B69FD
db 03Dh, 000h, 010h, 000h, 000h
je L4B69F7
db 03Dh, 000h, 011h, 000h, 000h
jne L4B6A0A
mov eax, 1Eh
ret
L4B69F7:
mov eax, 1Dh
ret
L4B69FD:
mov eax, 1Fh
ret
L4B6A03:
db 03Dh, 000h, 013h, 000h, 000h
je L4B6A0D
L4B6A0A:
xor eax, eax
ret
L4B6A0D:
mov eax, 18h
ret
fallback_4B69C1 ENDP

END
