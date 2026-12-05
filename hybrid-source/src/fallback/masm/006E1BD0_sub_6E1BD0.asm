; Fallback MASM transcription for 0x006E1BD0 (sub_6E1BD0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __ftol2:PROC
EXTERN j__free:PROC
EXTERN sub_6E2230:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_6E1BD0
fallback_6E1BD0 PROC
sub esp, 58h
push ebx
push esi
mov esi, ecx
mov eax, dword ptr [esi+0D4h]
test eax, eax
mov ecx, dword ptr [esp+64h]
push edi
mov dword ptr [esp+10h], eax
jz $+689
mov eax, dword ptr [ecx+1Ch]
test eax, eax
mov dword ptr [esp+14h], eax
jz $+674
mov ecx, eax
mov al, byte ptr [eax]
xor ebx, ebx
test al, al
jz L6E1C16
L6E1C07:
and al, 0C0h
cmp al, 80h
jz L6E1C0E
inc ebx
L6E1C0E:
mov al, byte ptr [ecx+1]
inc ecx
test al, al
jnz L6E1C07
L6E1C16:
push ebp
lea ebp, [ebx+ebx+2]
push ebp
call sub_76B7F4
mov edi, eax
mov eax, dword ptr [esp+1Ch]
push eax
push ebx
push edi
mov eax, ebx
mov dword ptr [esp+2Ch], edi
call sub_6E2230
mov word ptr [edi+ebx*2], 0
lea edi, 4[ebx*4]
push edi
call sub_76B7F4
push ebp
mov dword ptr [esp+28h], eax
call sub_76B7F4
mov ecx, edi
mov edi, dword ptr [esp+28h]
mov edx, ecx
shr ecx, 2
mov dword ptr [esp+30h], eax
xor eax, eax
rep stosd
mov ecx, edx
mov edx, dword ptr [esp+30h]
and ecx, 3
rep stosb
mov ecx, ebp
shr ecx, 2
xor eax, eax
mov edi, edx
rep stosd
add esp, 18h
mov ecx, ebp
and ecx, 3
rep stosb
mov edi, dword ptr [esp+14h]
mov eax, dword ptr [edi]
lea ecx, [ebx+1]
push ecx
mov ecx, dword ptr [esp+14h]
push 0
push 0
push ecx
push 0
push edx
mov edx, dword ptr [esp+34h]
push ebx
push edx
mov ecx, edi
call dword ptr [eax+3Ch]
mov eax, dword ptr [esi+28h]
mov ebp, dword ptr [esp+70h]
test eax, 20000000h
mov eax, dword ptr [esp+6Ch]
jz $+222
test byte ptr [eax+0Ch], 4
jz $+212
cmp dword ptr [esi+0C0h], 0FFFFFFFFh
jz $+199
mov eax, dword ptr [eax+20h]
xor ebp, ebp
test eax, eax
jz L6E1CE7
mov bp, word ptr [eax+0Ch]
add bp, word ptr [esi+0CEh]
L6E1CE7:
mov eax, dword ptr [edi]
lea ecx, [esp+30h]
push ecx
mov ecx, edi
call dword ptr [eax+1Ch]
fld dword ptr [esp+40h]
fadd dword ptr [esp+30h]
call __ftol2
cmp ax, bp
jle L6E1D07
mov ebp, eax
L6E1D07:
mov edx, dword ptr [esp+6Ch]
mov eax, dword ptr [edx+20h]
test eax, eax
jz L6E1D1E
movsx ecx, word ptr [esi+0CCh]
add ecx, dword ptr [eax+8]
jmp L6E1D20
L6E1D1E:
xor ecx, ecx
L6E1D20:
mov edx, dword ptr [esp+74h]
xor eax, eax
mov ax, word ptr [esi+0D0h]
add ax, cx
mov ecx, dword ptr [esp+10h]
movsx ecx, word ptr [ecx+ebx*4]
add eax, edx
mov dx, word ptr [esi+0D2h]
add dx, word ptr [esp+78h]
add cx, ax
movsx eax, ax
mov word ptr [esp+22h], dx
movsx edx, dx
dec ecx
mov word ptr [esp+24h], cx
mov edi, dword ptr [esp+22h]
mov dword ptr [esp+20h], eax
movsx eax, cx
lea edi, [edi+ebp-1]
mov ebp, dword ptr [esp+70h]
movsx ecx, di
mov dword ptr [esp+28h], eax
mov eax, dword ptr [esi+0C0h]
mov dword ptr [esp+2Ch], ecx
push eax
lea ecx, [esp+24h]
mov dword ptr [esp+28h], edx
mov edx, dword ptr [ebp+0]
push ecx
mov ecx, ebp
call dword ptr [edx+3Ch]
mov eax, dword ptr [esp+6Ch]
L6E1D94:
xor ecx, ecx
mov cx, word ptr [esi+0D0h]
add cx, word ptr [esp+74h]
mov dword ptr [esp+70h], ecx
mov ecx, dword ptr [eax+20h]
test ecx, ecx
jz L6E1E05
movsx edi, word ptr [esp+78h]
mov eax, ecx
mov ecx, dword ptr [esi+64h]
push 0
push ecx
movsx ecx, word ptr [eax+0Ch]
mov edx, dword ptr [ebp+0]
push 0
push 0
push ecx
movsx ecx, word ptr [eax+8]
push ecx
movsx ecx, word ptr [esi+0CEh]
add ecx, edi
movsx edi, word ptr [esp+8Ch]
push ecx
movsx ecx, word ptr [esi+0CCh]
add ecx, edi
push ecx
push eax
mov ecx, ebp
call dword ptr [edx+48h]
mov edx, dword ptr [esp+6Ch]
mov eax, dword ptr [edx+20h]
xor ecx, ecx
mov cx, word ptr [eax+8]
add cx, word ptr [esi+0CCh]
add dword ptr [esp+70h], ecx
L6E1E05:
cmp dword ptr [esi+0C8h], 0FFFFFFFFh
jz L6E1E6E
xor edi, edi
test ebx, ebx
jbe L6E1E6E
movsx edx, word ptr [esp+78h]
movsx eax, word ptr [esp+70h]
mov dword ptr [esp+78h], edx
mov dword ptr [esp+6Ch], eax
jmp L6E1E30
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L6E1E30:
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx]
mov eax, dword ptr [esi+0C8h]
mov ecx, dword ptr [esp+18h]
push eax
movzx eax, word ptr [ecx+edi*2]
movsx ecx, word ptr [esi+0D2h]
push eax
add ecx, dword ptr [esp+80h]
mov eax, dword ptr [esp+18h]
push ecx
mov ecx, dword ptr [eax+edi*4]
add ecx, dword ptr [esp+78h]
push ecx
mov ecx, dword ptr [esp+24h]
push ebp
call dword ptr [edx+34h]
inc edi
cmp edi, ebx
jb L6E1E30
L6E1E6E:
mov edx, dword ptr [esp+10h]
push edx
call j__free
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
mov ecx, dword ptr [esp+24h]
push ecx
call j__free
add esp, 0Ch
pop ebp
pop edi
pop esi
pop ebx
add esp, 58h
ret 10h
L6E1E99:
mov eax, dword ptr [ecx+20h]
test eax, eax
jz L6E1EDD
mov edi, dword ptr [esi+64h]
movsx ebx, word ptr [esp+74h]
mov ecx, dword ptr [esp+6Ch]
push 0
push edi
mov edi, dword ptr [eax+0Ch]
mov edx, dword ptr [ecx]
push 0
push 0
push edi
mov edi, dword ptr [eax+8]
push edi
movsx edi, word ptr [esi+0CEh]
movsx esi, word ptr [esi+0CCh]
add edi, ebx
push edi
movsx edi, word ptr [esp+8Ch]
add esi, edi
push esi
push eax
call dword ptr [edx+48h]
L6E1EDD:
pop edi
pop esi
pop ebx
add esp, 58h
ret 10h
fallback_6E1BD0 ENDP

END
