; Fallback MASM transcription for 0x007607E0 (sub_7607E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _ldexp:PROC

.code

PUBLIC fallback_7607E0
fallback_7607E0 PROC
sub esp, 8
mov ecx, dword ptr [esp+0Ch]
mov eax, ecx
db 025h, 0FFh, 0FFh, 01Fh, 000h
mov dword ptr [esp+0Ch], eax
fild dword ptr [esp+0Ch]
mov eax, ecx
sar eax, 15h
db 025h, 0FFh, 003h, 000h, 000h
test ecx, 80000000h
db 0DDh, 05Ch, 024h, 000h
jz L760816
db 0DDh, 044h, 024h, 000h
fchs
db 0DDh, 05Ch, 024h, 000h
L760816:
mov ecx, dword ptr [esp+4h]
db 08Bh, 054h, 024h, 000h
db 005h, 0ECh, 0FCh, 0FFh, 0FFh
push eax
push ecx
push edx
call _ldexp
add esp, 14h
ret
fallback_7607E0 ENDP

END
