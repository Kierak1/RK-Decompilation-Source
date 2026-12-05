; Fallback MASM transcription for 0x006BB430 (sub_6BB430).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80D9D0:DWORD

.code

PUBLIC fallback_6BB430
fallback_6BB430 PROC
sub esp, 10h
push ebp
mov ebp, dword ptr [esp+18h]
push esi
mov esi, eax
mov al, byte ptr [ebp+28h]
test al, al
jz L6BB456
mov eax, dword ptr [ebp+10h]
cmp word ptr [eax+42h], 1
ja L6BB456
pop esi
xor eax, eax
pop ebp
add esp, 10h
ret 0Ch
L6BB456:
db 066h, 081h, 07Ch, 024h, 024h, 0FFh, 0FFh
mov byte ptr [esp+0Bh], 0
mov byte ptr [esp+1Ch], 0
jnz L6BB472
mov cx, word ptr [ebp+2Eh]
mov word ptr [esp+24h], cx
L6BB472:
db 066h, 081h, 0FEh, 0FFh, 0FFh
jnz L6BB48C
mov eax, dword ptr [esp+20h]
lea edx, [eax+1]
L6BB480:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6BB480
sub eax, edx
lea esi, [eax+1]
L6BB48C:
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx]
push ebx
push edi
movzx edi, si
lea eax, [edi+8]
push eax
mov dword ptr [esp+1Ch], eax
call dword ptr [edx+4]
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx]
push eax
mov dword ptr [esp+18h], eax
call dword ptr [edx+10h]
mov ebx, eax
mov ax, word ptr [esp+2Ch]
mov ecx, edi
mov edx, ecx
mov word ptr [ebx+6], si
mov esi, dword ptr [esp+28h]
shr ecx, 2
mov dword ptr [ebx], 2
mov word ptr [ebx+4], ax
lea edi, [ebx+8]
rep movsd
mov ecx, edx
and ecx, 3
rep movsb
mov al, byte ptr [ebp+28h]
test al, al
db 00Fh, 084h, 0E8h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+3Ch]
mov edi, dword ptr [esp+14h]
mov eax, dword ptr [ecx]
push 1
push edi
call dword ptr [eax+14h]
mov ecx, dword ptr [ebp+10h]
xor esi, esi
cmp word ptr [ecx+40h], si
jbe L6BB53C
nop
L6BB500:
cmp si, word ptr [ebp+2Eh]
jz L6BB532
cmp si, word ptr [esp+2Ch]
jz L6BB532
mov eax, dword ptr [ebp+8]
movzx edx, si
imul edx, edx, 1Bh
mov cl, byte ptr [eax+edx+4]
add eax, edx
test cl, cl
jz L6BB532
mov ecx, dword ptr [eax+17h]
test ecx, ecx
jz L6BB532
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx]
push edi
call dword ptr [edx+10h]
mov ebx, eax
L6BB532:
mov eax, dword ptr [ebp+10h]
inc esi
cmp si, word ptr [eax+40h]
jb L6BB500
L6BB53C:
mov ecx, dword ptr [ebp+10h]
xor esi, esi
cmp word ptr [ecx+40h], si
jbe L6BB5AA
L6BB547:
cmp si, word ptr [ebp+2Eh]
jz L6BB598
cmp si, word ptr [esp+2Ch]
jz L6BB598
mov edx, dword ptr [ebp+8]
movzx eax, si
imul eax, eax, 1Bh
lea ecx, [eax+edx]
mov dl, byte ptr [ecx+4]
test dl, dl
jz L6BB598
mov edx, dword ptr [ecx+17h]
test edx, edx
jz L6BB598
mov ecx, dword ptr [ebp+8]
mov eax, dword ptr [eax+ecx+17h]
mov edx, dword ptr [eax]
push edi
push 0
lea ecx, [esp+24h]
push ecx
mov ecx, dword ptr [esp+24h]
push ecx
push ebx
mov ecx, eax
mov byte ptr [esp+38h], 1
call dword ptr [edx+18h]
test eax, eax
jz L6BB598
mov byte ptr [esp+13h], 1
L6BB598:
mov edx, dword ptr [ebp+10h]
inc esi
cmp si, word ptr [edx+40h]
jb L6BB547
mov al, byte ptr [esp+24h]
test al, al
jnz L6BB5B6
L6BB5AA:
mov ebp, dword ptr [ebp+3Ch]
db 08Bh, 045h, 000h
push edi
mov ecx, ebp
call dword ptr [eax+0Ch]
L6BB5B6:
mov al, byte ptr [esp+13h]
test al, al
L6BB5BC:
jz L6BB5EB
mov eax, dword ptr off_80D9D0
pop edi
pop ebx
pop esi
pop ebp
add esp, 10h
ret 0Ch
L6BB5CD:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [ebp+34h]
mov edx, dword ptr [ecx]
push eax
push 0
lea eax, [esp+24h]
push eax
mov eax, dword ptr [esp+24h]
push eax
push ebx
call dword ptr [edx+18h]
test eax, eax
jmp L6BB5BC
L6BB5EB:
pop edi
pop ebx
pop esi
xor eax, eax
pop ebp
add esp, 10h
ret 0Ch
fallback_6BB430 ENDP

END
