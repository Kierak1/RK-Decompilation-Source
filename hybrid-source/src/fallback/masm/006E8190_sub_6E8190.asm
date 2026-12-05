; Fallback MASM transcription for 0x006E8190 (sub_6E8190).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN GetObjectA:DWORD
EXTERN h:DWORD
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_6E8190
fallback_6E8190 PROC
sub esp, 18h
lea eax, [esp]
push eax
push 18h
push ecx
call dword ptr [GetObjectA]
test eax, eax
jnz L6E81A8
add esp, 18h
ret
L6E81A8:
mov eax, dword ptr [esp+12h]
imul eax, dword ptr [esp+10h]
db 066h, 03Dh, 001h, 000h
push ebx
push esi
jnz L6E81C3
mov ebx, 1
db 0E9h, 0B1h, 000h, 000h, 000h
L6E81C3:
db 066h, 03Dh, 004h, 000h
ja L6E81D3
mov ebx, 4
db 0E9h, 0A1h, 000h, 000h, 000h
L6E81D3:
db 066h, 03Dh, 008h, 000h
ja L6E81E3
mov ebx, 8
db 0E9h, 091h, 000h, 000h, 000h
L6E81E3:
db 066h, 03Dh, 010h, 000h
ja L6E81F3
mov ebx, 10h
db 0E9h, 081h, 000h, 000h, 000h
L6E81F3:
db 066h, 03Dh, 018h, 000h
ja L6E826F
mov ebx, 18h
push 28h
L6E8200:
call sub_76B7F4
mov esi, eax
mov dword ptr [esi], 28h
mov ecx, dword ptr [esp+10h]
mov dword ptr [esi+4], ecx
mov edx, dword ptr [esp+14h]
mov dword ptr [esi+8], edx
mov ax, word ptr [esp+1Ch]
mov word ptr [esi+0Ch], ax
mov cx, word ptr [esp+1Eh]
add esp, 4
cmp bx, 18h
mov word ptr [esi+0Eh], cx
jnb L6E8242
mov edx, 1
mov cl, bl
shl edx, cl
mov dword ptr [esi+20h], edx
L6E8242:
movzx eax, bx
imul eax, dword ptr [esi+4]
add eax, 1Fh
and eax, 0FFFFFFE0h
cdq
and edx, 7
add eax, edx
xor ecx, ecx
sar eax, 3
imul eax, dword ptr [esi+8]
mov dword ptr [esi+14h], eax
mov dword ptr [esi+10h], ecx
mov dword ptr [esi+24h], ecx
mov eax, esi
pop esi
pop ebx
add esp, 18h
ret
L6E826F:
mov ebx, 20h
L6E8274:
mov edx, 1
mov cl, bl
shl edx, cl
lea eax, 28h[edx*4]
push eax
db 0E9h, 076h, 0FFh, 0FFh, 0FFh
fallback_6E8190 ENDP

END
