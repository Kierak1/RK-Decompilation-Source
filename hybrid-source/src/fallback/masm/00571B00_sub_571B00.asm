; Fallback MASM transcription for 0x00571B00 (sub_571B00).
.386
.model flat, C
option casemap:none


.code

PUBLIC fallback_571B00
fallback_571B00 PROC
mov eax, dword ptr [edx+174h]
cmp eax, dword ptr [ecx+174h]
jg L571B12
mov eax, edx
jmp L571B16
L571B12:
mov eax, ecx
mov ecx, edx
L571B16:
mov edx, dword ptr [eax+174h]
cmp edx, dword ptr [ecx+174h]
jge L571B3E
jmp L571B30
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L571B30:
mov ecx, dword ptr [ecx+90h]
cmp edx, dword ptr [ecx+174h]
jl L571B30
L571B3E:
mov edi, edi
L571B40:
test ecx, ecx
jz L571B58
cmp eax, ecx
jz L571B58
mov eax, dword ptr [eax+90h]
test eax, eax
mov ecx, dword ptr [ecx+90h]
jnz L571B40
L571B58:
ret
fallback_571B00 ENDP

END
