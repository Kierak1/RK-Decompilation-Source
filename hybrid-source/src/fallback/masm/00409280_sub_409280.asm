; Fallback MASM transcription for 0x00409280 (sub_409280).
.386
.model flat, C
option casemap:none


.code

PUBLIC fallback_409280
fallback_409280 PROC
cmp ebx, edx
jz L4092AC
push esi
push edi
jmp L409290
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L409290:
sub edx, 1A8h
sub eax, 1A8h
cmp edx, ebx
mov ecx, 6Ah
mov esi, edx
mov edi, eax
rep movsd
jnz L409290
pop edi
pop esi
L4092AC:
ret
fallback_409280 ENDP

END
