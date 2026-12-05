; Fallback MASM transcription for 0x004C5A90 (sub_4C5A90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aAipUnitDHeroD:BYTE
EXTERN aPartyUnitOfCla:BYTE
EXTERN aStoringPartyBe:BYTE
EXTERN byte_821214:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903794:DWORD
EXTERN j__free:PROC
EXTERN off_809368:DWORD
EXTERN off_809558:DWORD
EXTERN sub_43E1F0:PROC
EXTERN sub_444C10:PROC
EXTERN sub_48B780:PROC
EXTERN sub_4C57F0:PROC
EXTERN sub_4C6D30:PROC
EXTERN sub_4E3230:PROC
EXTERN sub_53F680:PROC
EXTERN sub_53F6C0:PROC
EXTERN sub_57B110:PROC
EXTERN sub_57E320:PROC
EXTERN sub_58E8B0:PROC
EXTERN sub_5A13E0:PROC
EXTERN sub_6090C0:PROC
EXTERN sub_697A80:PROC
EXTERN sub_69E340:PROC

.code

PUBLIC fallback_4C5A90
fallback_4C5A90 PROC
sub esp, 38h
push ebx
mov ebx, dword ptr [esp+40h]
mov eax, dword ptr [ebx+14h]
mov ecx, dword ptr [eax+4]
push ebp
push esi
lea esi, [ebx+10h]
push edi
push ecx
mov ecx, esi
call sub_4C6D30
mov eax, dword ptr [esi+4]
mov ecx, dword ptr dword_8F3730
mov dword ptr [eax+4], eax
mov eax, dword ptr [esi+4]
xor edi, edi
cmp ecx, edi
mov dword ptr [esi+8], edi
mov dword ptr [eax], eax
mov esi, dword ptr [esi+4]
mov dword ptr [esi+8], esi
jz L4C5AD9
mov eax, dword ptr off_809368
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
jmp L4C5ADB
L4C5AD9:
xor eax, eax
L4C5ADB:
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea eax, [edx+eax+210h]
mov dword ptr [esp+20h], eax
mov dword ptr [esp+14h], edi
add ebx, 20h
L4C5AF3:
mov ecx, dword ptr [ebx]
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [ebx]
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr [ebx]
mov dword ptr [ebx+4], 0
jz L4C5B23
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4C5B10:
mov esi, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [ebx]
add esp, 4
cmp esi, ecx
mov eax, esi
jnz L4C5B10
L4C5B23:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4BCh]
mov eax, dword ptr [edx+edi+198h]
mov ebp, dword ptr [eax]
cmp ebp, eax
jz L4C5BD2
L4C5B40:
movzx eax, word ptr [ebp+8]
mov eax, dword_895128[eax*4]
test eax, eax
jz L4C5BB6
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L4C5BB6
mov edx, dword ptr off_809558
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov esi, eax
test esi, esi
mov dword ptr [esp+1Ch], esi
jz L4C5BB6
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+0C4h]
test al, al
jnz L4C5BB6
test dword ptr [esi+2Ch], 80000h
jz L4C5BB6
mov esi, dword ptr [ebx]
mov edx, dword ptr [esi+4]
lea ecx, [esp+1Ch]
push ecx
push edx
push esi
call sub_444C10
mov ecx, 1
lea edx, [ebx-4]
mov edi, eax
call sub_697A80
mov dword ptr [esi+4], edi
mov eax, dword ptr [edi+4]
mov dword ptr [eax], edi
mov edi, dword ptr [esp+14h]
L4C5BB6:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4BCh]
mov ebp, dword ptr [ebp+0]
cmp ebp, dword ptr [edx+edi+198h]
jnz L4C5B40
L4C5BD2:
add edi, 34h
add ebx, 0Ch
cmp edi, 208h
mov dword ptr [esp+14h], edi
jb L4C5AF3
push offset aStoringPartyBe
call sub_69E340
mov ebx, dword ptr [esp+24h]
mov eax, dword ptr [ebx+14h]
add esp, 4
add ebx, 8
mov dword ptr [esp+1Ch], ebx
mov esi, eax
L4C5C05:
mov eax, dword ptr [ebx+0Ch]
mov edx, dword ptr [ebx+10h]
mov edi, ebx
add eax, edx
cmp edi, ebx
mov dword ptr [esp+18h], esi
jnz L4C5C1F
cmp esi, eax
jz L4C5D31
L4C5C1F:
mov eax, esi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L4C5C3A
sub eax, edx
L4C5C3A:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edi, dword_895128[ecx*4]
test edi, edi
jz L4C5C58
test dword ptr [edi+2Ch], 400000h
jnz L4C5C5A
L4C5C58:
xor edi, edi
L4C5C5A:
mov eax, dword ptr [edi+3Ch]
mov edx, dword ptr [eax+1Ch]
mov cx, word ptr [edi+8]
add eax, 4
cmp edx, 10h
jb L4C5C71
mov eax, dword ptr [eax+4]
jmp L4C5C74
L4C5C71:
add eax, 4
L4C5C74:
movzx edx, cx
push edx
push edi
push eax
push offset aPartyUnitOfCla
call sub_69E340
mov ax, word ptr [edi+36Ch]
add esp, 10h
db 066h, 03Dh, 0FFh, 0FFh
jz L4C5D2B
movzx eax, ax
mov ebp, dword_895128[eax*4]
test dword ptr [ebp+2Ch], 80000h
jz L4C5D24
mov ax, word ptr [ebp+8]
mov cx, word ptr [edi+8]
movzx edx, ax
movzx eax, cx
push edx
push eax
push offset aAipUnitDHeroD
call sub_69E340
mov ecx, dword ptr [esp+58h]
mov edx, dword ptr [ecx+98h]
mov eax, dword ptr [edx+4]
add ecx, 94h
add esp, 0Ch
cmp byte ptr [eax+15h], 0
jnz L4C5CF5
L4C5CE1:
cmp dword ptr [eax+0Ch], edi
jnb L4C5CEB
mov eax, dword ptr [eax+8]
jmp L4C5CEF
L4C5CEB:
mov edx, eax
mov eax, dword ptr [eax]
L4C5CEF:
cmp byte ptr [eax+15h], 0
jz L4C5CE1
L4C5CF5:
cmp edx, dword ptr [ecx+4]
mov eax, edx
jz L4C5D01
cmp edi, dword ptr [edx+0Ch]
jnb L4C5D21
L4C5D01:
push edx
lea eax, [esp+28h]
lea esi, [esp+24h]
mov dword ptr [esp+28h], edi
mov dword ptr [esp+2Ch], 0
call sub_4E3230
mov eax, dword ptr [eax]
mov esi, dword ptr [esp+18h]
L4C5D21:
mov dword ptr [eax+10h], ebp
L4C5D24:
mov eax, edi
call sub_5A13E0
L4C5D2B:
inc esi
jmp L4C5C05
L4C5D31:
mov edi, dword ptr [ebx+0Ch]
L4C5D34:
mov edx, dword ptr [ebx+0Ch]
mov eax, dword ptr [ebx+10h]
add eax, edx
mov edx, ebx
cmp edx, ebx
mov dword ptr [esp+18h], edi
jnz L4C5D4E
cmp edi, eax
jz L4C5F42
L4C5D4E:
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov esi, ecx
mov ecx, edi
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L4C5D69
sub eax, esi
L4C5D69:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebp, dword_895128[ecx*4]
test ebp, ebp
jz L4C5F3C
mov edx, dword ptr [ebp+0]
lea eax, [esp+34h]
push eax
mov ecx, ebp
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov al, byte ptr byte_821214
mov byte ptr [esp+13h], al
lea eax, [esp+20h]
mov dword ptr [esp+24h], ecx
mov dword ptr [esp+28h], edx
mov byte ptr byte_821214, 0
mov edx, dword ptr [ebp+0]
push eax
mov ecx, ebp
call dword ptr [edx+34h]
test eax, eax
mov dword ptr [esp+20h], eax
jz L4C5DE1
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea eax, [edx+eax+4]
test eax, eax
jz L4C5DE1
mov ecx, dword ptr off_809558
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
jmp L4C5DE3
L4C5DE1:
xor ebx, ebx
L4C5DE3:
mov dl, byte ptr [esp+13h]
mov byte ptr byte_821214, dl
movzx eax, word ptr [ebp+8Eh]
mov edi, dword_895128[eax*4]
test edi, edi
jz L4C5E19
mov eax, dword ptr dword_903794
call sub_48B780
cmp dword ptr [eax+18h], 10h
jb L4C5E14
mov eax, dword ptr [eax+4]
jmp L4C5E1B
L4C5E14:
add eax, 4
jmp L4C5E1B
L4C5E19:
xor eax, eax
L4C5E1B:
push eax
push ebx
xor al, al
call sub_57B110
mov eax, ebp
call sub_43E1F0
mov eax, ebx
call sub_43E1F0
test dword ptr [ebp+2Ch], 1000000h
jz L4C5E9E
mov eax, dword ptr [ebp+3B8h]
xor edi, edi
test eax, eax
jbe L4C5E9E
jmp L4C5E50
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4C5E50:
mov ecx, dword ptr [ebp+3B4h]
lea eax, [ebp+3A8h]
add ecx, edi
mov edx, eax
mov eax, ecx
shr eax, 3
lea esi, 0[eax*8]
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L4C5E77
sub eax, esi
L4C5E77:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov si, word ptr [ebx+8]
mov edx, dword_895128[ecx*4]
mov word ptr [edx+36Ch], si
mov eax, dword ptr [ebp+3B8h]
inc edi
cmp edi, eax
jb L4C5E50
L4C5E9E:
push ebp
call sub_6090C0
mov eax, dword ptr [ebx]
push 0
mov ecx, ebx
call dword ptr [eax+0F4h]
push 0
push ebx
call sub_57E320
mov eax, dword ptr [esp+4Ch]
mov edi, dword ptr [eax+8]
mov ecx, dword ptr [esp+24h]
mov edx, dword ptr [esp+28h]
add eax, 4
mov eax, dword ptr [edi+4]
push eax
push edi
lea esi, [esp+44h]
mov dword ptr [esp+44h], ecx
mov dword ptr [esp+48h], edx
mov dword ptr [esp+4Ch], ebp
call sub_53F680
mov edx, dword ptr [esp+4Ch]
mov ecx, 1
add edx, 4
mov esi, eax
call sub_53F6C0
mov edx, dword ptr [esp+4Ch]
mov dword ptr [edi+4], esi
mov ecx, dword ptr [esi+4]
push ebp
push edx
mov dword ptr [ecx], esi
call sub_4C57F0
push 0
or eax, 0FFFFFFFFh
push 0
lea ecx, [esp+34h]
mov dword ptr [esp+34h], eax
mov dword ptr [esp+38h], eax
mov eax, dword ptr [ebx]
push ecx
mov ecx, ebx
call dword ptr [eax+3Ch]
mov edx, ebx
call sub_58E8B0
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+50h]
mov ebx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+18h]
L4C5F3C:
inc edi
jmp L4C5D34
L4C5F42:
pop edi
pop esi
pop ebp
pop ebx
add esp, 38h
ret 4
fallback_4C5A90 ENDP

END
