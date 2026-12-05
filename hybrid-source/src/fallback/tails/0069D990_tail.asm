; Raw MASM transcription for 0x69D990 (tail_69D990).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_69D990
fallback_69D990 PROC
movzx eax, word ptr [eax+54h]
db 025h, 0F0h, 00Fh, 000h, 000h
db 03Dh, 060h, 005h, 000h, 000h
jg L69D9E9
je L69D9E3
db 03Dh, 010h, 005h, 000h, 000h
jg L69D9CB
je L69D9C5
db 03Dh, 000h, 004h, 000h, 000h
je L69D9BF
db 03Dh, 000h, 005h, 000h, 000h
jne L69DA21
mov eax, 7DCC18h
ret
L69D9BF:
mov eax, 7DCB6Ch
ret
L69D9C5:
mov eax, 7DCC08h
ret
L69D9CB:
db 02Dh, 020h, 005h, 000h, 000h
je L69D9DD
sub eax, 10h
jne L69DA21
mov eax, 7DCBE8h
ret
L69D9DD:
mov eax, 7DCBF8h
ret
L69D9E3:
mov eax, 7DCBD8h
ret
L69D9E9:
db 02Dh, 070h, 005h, 000h, 000h
db 03Dh, 0A0h, 000h, 000h, 000h
ja L69DA21
movzx ecx, byte ptr [eax+69DA40h]
jmp dword ptr [ecx*4+69DA28h]
mov eax, 7DCBC8h
ret
mov eax, 7DCBB8h
ret
mov eax, 7DCBA8h
ret
mov eax, 7DCB88h
ret
mov eax, 7DCB78h
ret
L69DA21:
mov eax, 7DCB50h
ret
fallback_69D990 ENDP

END
