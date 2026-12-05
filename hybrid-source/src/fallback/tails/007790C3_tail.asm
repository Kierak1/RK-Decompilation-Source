; Raw MASM transcription for 0x7790C3 (tail_7790C3).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7790C3
fallback_7790C3 PROC
mov ecx, eax
and eax, 3h
shr ecx, 2h
je L7790F8
repe cmpsd
je L7790F8
mov ecx, dword ptr [esi-4h]
mov edx, dword ptr [edi-4h]
db 038h, 0D1h
jne L7790EB
db 038h, 0F5h
jne L7790EB
shr ecx, 10h
shr edx, 10h
db 038h, 0D1h
jne L7790EB
db 038h, 0F5h
L7790EB:
mov eax, 0h
sbb eax, eax
pop edi
sbb eax, 0FFFFFFFFh
pop esi
ret
L7790F8:
test eax, eax
db 074h, 0C4h
mov edx, dword ptr [esi]
mov ecx, dword ptr [edi]
db 038h, 0CAh
jne L7790EB
sub eax, 1h
je L779125
db 038h, 0EEh
jne L7790EB
sub eax, 1h
je L779125
and ecx, 0FF0000h
and edx, 0FF0000h
db 03Bh, 0D1h
jne L7790EB
sub eax, 1h
L779125:
pop edi
pop esi
ret
fallback_7790C3 ENDP

END
