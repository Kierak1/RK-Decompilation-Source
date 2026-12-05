; Fallback MASM transcription for 0x006E05A0 (sub_6E05A0).
.386
.model flat, C
option casemap:none


.code

PUBLIC fallback_6E05A0
fallback_6E05A0 PROC
push esi
mov esi, dword ptr [esp+8h]
test esi, esi
jnz L6E05B0
xor ax, ax
pop esi
ret 4
L6E05B0:
mov edx, dword ptr [esi]
test edx, edx
mov eax, 1
jz L6E05C9
jmp L6E05C0
db 08Dh, 049h, 000h
L6E05C0:
mov esi, edx
mov edx, dword ptr [esi]
inc eax
test edx, edx
jnz L6E05C0
L6E05C9:
mov ecx, dword ptr [ecx+5Ch]
test ecx, ecx
jz L6E05DB
L6E05D0:
cmp ecx, esi
jz L6E05DF
mov ecx, dword ptr [ecx+8]
test ecx, ecx
jnz L6E05D0
L6E05DB:
db 066h, 00Dh, 0FFh, 0FFh
L6E05DF:
pop esi
ret 4
fallback_6E05A0 ENDP

END
