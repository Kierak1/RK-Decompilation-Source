; Fallback MASM transcription for 0x006E2120 (sub_6E2120).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6E2120
fallback_6E2120 PROC
push ecx
cmp dword ptr [esp+14h], 0FFFFFFFFh
push ebx
push ebp
push esi
mov esi, dword ptr [esp+1Ch]
push edi
jnz L6E214F
xor ecx, ecx
cmp word ptr [esi], cx
mov eax, esi
jz L6E214A
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6E2140:
add eax, 2
inc ecx
cmp word ptr [eax], 0
jnz L6E2140
L6E214A:
inc ecx
mov dword ptr [esp+24h], ecx
L6E214F:
mov ecx, dword ptr [esp+24h]
xor eax, eax
test ecx, ecx
jz L6E221E
db 08Dh, 049h, 000h
L6E2160:
mov edi, dword ptr [esp+24h]
mov cx, word ptr [esi]
dec edi
cmp cx, 80h
mov dword ptr [esp+24h], edi
jnb L6E218F
mov edx, dword ptr [esp+1Ch]
lea ecx, [eax+1]
cmp ecx, edx
ja L6E2226
mov dl, byte ptr [esi]
mov edi, dword ptr [esp+18h]
mov byte ptr [eax+edi], dl
mov eax, ecx
jmp L6E220B
L6E218F:
mov edi, ecx
movzx edx, di
mov ecx, 800h
cmp edx, ecx
mov dword ptr [esp+10h], edi
mov esi, 2
jbe L6E21AE
L6E21A6:
shl ecx, 6
inc esi
cmp edx, ecx
ja L6E21A6
L6E21AE:
mov ecx, dword ptr [esp+1Ch]
lea ebp, [esi+eax]
cmp ebp, ecx
ja L6E2226
mov ecx, dword ptr [esp+18h]
add eax, ecx
lea ecx, [esi+esi*2]
shl ecx, 1
sub cl, 6
mov edx, edi
shr dx, cl
mov ecx, esi
or dl, 80h
mov byte ptr [eax], dl
mov dl, 40h
jmp L6E21E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L6E21E0:
or byte ptr [eax], dl
mov bl, byte ptr [esp+10h]
shr word ptr [esp+10h], 6
shr dl, 1
and bl, 3Fh
dec ecx
or bl, 80h
cmp ecx, 1
mov byte ptr [eax+ecx], bl
ja L6E21E0
mov cl, byte ptr [eax]
mov esi, dword ptr [esp+20h]
not dl
and cl, dl
mov byte ptr [eax], cl
mov eax, ebp
L6E220B:
mov ecx, dword ptr [esp+24h]
add esi, 2
test ecx, ecx
mov dword ptr [esp+20h], esi
jnz L6E2160
L6E221E:
pop edi
pop esi
pop ebp
mov al, 1
pop ebx
pop ecx
ret
L6E2226:
pop edi
pop esi
pop ebp
xor al, al
pop ebx
pop ecx
ret
fallback_6E2120 ENDP

END
