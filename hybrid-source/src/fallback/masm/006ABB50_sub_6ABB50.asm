; Fallback MASM transcription for 0x006ABB50 (sub_6ABB50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80A850:DWORD
EXTERN off_80A85C:DWORD
EXTERN sub_6AB7F0:PROC
EXTERN sub_6AB9F0:PROC
EXTERN sub_6B4390:PROC
EXTERN sub_6B4670:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6B4E90:PROC

.code

PUBLIC fallback_6ABB50
fallback_6ABB50 PROC
sub esp, 40h
push ebp
push esi
mov esi, ecx
mov eax, dword ptr [esi+4]
xor ebp, ebp
test eax, eax
mov dword ptr [esp+20h], esi
mov dword ptr [esp+18h], ebp
jnz L6ABB73
mov eax, dword ptr off_80A850
pop esi
pop ebp
add esp, 40h
ret
L6ABB73:
push ebx
mov ebx, dword ptr [esi+0Ch]
test ebx, ebx
jz L6ABB80
call sub_6B4670
L6ABB80:
mov ecx, 8000h
call sub_6B4390
test eax, eax
mov dword ptr [esi+0Ch], eax
jnz L6ABB9D
mov eax, dword ptr off_80A85C
pop ebx
pop esi
pop ebp
add esp, 40h
ret
L6ABB9D:
push edi
mov ecx, eax
call sub_6B4800
mov ecx, dword ptr [esi+10h]
test ecx, ecx
mov dword ptr [esp+44h], eax
jz L6ABBE2
call sub_6B4800
mov edi, dword ptr [esp+4Ch]
xor ecx, ecx
mov edx, ecx
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+24h], ecx
mov byte ptr [esp+13h], cl
mov dword ptr [esp+34h], ecx
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+30h], edx
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+2Ch], ecx
jmp L6ABC92
L6ABBE2:
call sub_6B4E90
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [eax]
shl ecx, 2
push ecx
mov ecx, eax
call dword ptr [edx+4]
mov edi, eax
call sub_6B4E90
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [eax]
shl ecx, 2
push ecx
mov ecx, eax
call dword ptr [edx+4]
test edi, edi
mov ebx, eax
mov dword ptr [esp+1Ch], ebx
jz L6ABE71
test ebx, ebx
jz L6ABE69
mov ecx, dword ptr [esi+4]
call sub_6B4800
xor ecx, ecx
mov edx, ecx
mov dword ptr [esp+40h], eax
mov eax, dword ptr [esp+1Ch]
mov dword ptr [esp+24h], ecx
mov byte ptr [esp+13h], cl
mov dword ptr [esp+34h], ecx
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+30h], edx
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+2Ch], ecx
jmp L6ABC92
L6ABC52:
mov edx, dword ptr [esp+34h]
mov ebp, dword ptr [esp+20h]
mov eax, dword ptr [esp+1Ch]
xor ecx, ecx
mov dword ptr [esp+18h], 0
mov dword ptr [esp+30h], edx
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+2Ch], ecx
jmp L6ABC92
L6ABC76:
mov ebp, dword ptr [esp+20h]
mov eax, dword ptr [esp+1Ch]
xor ecx, ecx
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+2Ch], ecx
jmp L6ABC92
L6ABC8A:
mov ebp, dword ptr [esp+20h]
mov eax, dword ptr [esp+1Ch]
L6ABC92:
mov ecx, dword ptr [esi+10h]
test ecx, ecx
jz L6ABCAF
mov ecx, dword ptr [eax+ebp*4]
mov ebx, dword ptr [eax+ebp*4+4]
sub ebx, ecx
shr ebx, 2
inc ebp
lea edi, [ecx+eax]
mov dword ptr [esp+20h], ebp
jmp L6ABCD7
L6ABCAF:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esp+40h]
push eax
mov eax, dword ptr [esp+18h]
push ecx
mov ecx, dword ptr [esp+20h]
push edx
mov edx, dword ptr [esp+30h]
push eax
push ecx
push edx
push edi
call sub_6AB9F0
add esp, 1Ch
mov ebx, eax
L6ABCD7:
mov cl, byte ptr [esp+18h]
mov al, byte ptr [esp+24h]
mov esi, dword ptr [esp+2Ch]
mov dl, byte ptr [esp+14h]
mov byte ptr [esp+11h], cl
mov ecx, dword ptr [esp+30h]
sar esi, 3
mov byte ptr [esp+12h], al
mov eax, dword ptr [esp+44h]
add esi, ecx
mov byte ptr [esp+10h], dl
add esi, eax
mov dword ptr [esp+3Ch], 4
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6ABD10:
mov dword ptr [esp+38h], 4
jmp L6ABD20
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6ABD20:
mov ebp, 4
L6ABD25:
lea eax, [esp+48h]
push eax
lea ecx, [esp+50h]
push ecx
lea edx, [esp+18h]
push edx
push ebx
mov eax, edi
mov dword ptr [esp+58h], 7FFFh
call sub_6AB7F0
mov eax, dword ptr [esp+5Ch]
mov cl, byte ptr [edi+eax*4+3]
mov byte ptr [esi], cl
mov cl, byte ptr [esp+20h]
add esp, 10h
add cl, 8
inc esi
dec ebp
mov byte ptr [esp+10h], cl
jnz L6ABD25
mov dl, byte ptr [esp+11h]
mov eax, dword ptr [esp+38h]
add dl, 8
mov byte ptr [esp+11h], dl
mov dl, byte ptr [esp+14h]
add esi, 1Ch
dec eax
mov byte ptr [esp+10h], dl
mov dword ptr [esp+38h], eax
jnz L6ABD20
mov al, byte ptr [esp+18h]
mov dl, byte ptr [esp+12h]
mov byte ptr [esp+11h], al
mov eax, dword ptr [esp+3Ch]
add dl, 8
add esi, 380h
dec eax
mov byte ptr [esp+12h], dl
mov dword ptr [esp+3Ch], eax
jnz L6ABD10
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [esp+2Ch]
mov esi, dword ptr [esp+28h]
add eax, 20h
add edx, 20h
db 066h, 03Dh, 000h, 001h
mov dword ptr [esp+14h], eax
mov dword ptr [esp+2Ch], edx
jl L6ABC8A
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [esp+30h]
add eax, 20h
add edx, 80h
db 066h, 03Dh, 000h, 001h
mov dword ptr [esp+18h], eax
mov dword ptr [esp+30h], edx
jl L6ABC76
mov eax, dword ptr [esp+24h]
mov edx, dword ptr [esp+34h]
add eax, 20h
add edx, 1000h
db 066h, 03Dh, 000h, 001h
mov dword ptr [esp+24h], eax
mov dword ptr [esp+34h], edx
jl L6ABC52
mov ecx, dword ptr [esi+10h]
test ecx, ecx
jnz L6ABE52
mov ecx, dword ptr [esi+4]
call sub_6B49E0
call sub_6B4E90
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
call sub_6B4E90
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
mov ecx, dword ptr [esi+0Ch]
call sub_6B49E0
pop edi
pop ebx
pop esi
xor eax, eax
pop ebp
add esp, 40h
ret
L6ABE52:
call sub_6B49E0
mov ecx, dword ptr [esi+0Ch]
call sub_6B49E0
pop edi
pop ebx
pop esi
xor eax, eax
pop ebp
add esp, 40h
ret
L6ABE69:
call sub_6B4E90
push edi
jmp L6ABE7B
L6ABE71:
test ebx, ebx
jz L6ABE82
call sub_6B4E90
push ebx
L6ABE7B:
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+0Ch]
L6ABE82:
mov ebx, dword ptr [esi+0Ch]
test ebx, ebx
jz L6ABE95
call sub_6B4670
mov dword ptr [esi+0Ch], 0
L6ABE95:
mov eax, dword ptr off_80A85C
pop edi
pop ebx
pop esi
pop ebp
add esp, 40h
ret
fallback_6ABB50 ENDP

END
