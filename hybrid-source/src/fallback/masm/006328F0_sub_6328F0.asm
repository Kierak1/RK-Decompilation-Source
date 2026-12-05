; Fallback MASM transcription for 0x006328F0 (sub_6328F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79C8C0:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_913E28:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN off_809C4C:DWORD
EXTERN off_809C58:DWORD
EXTERN off_80DA64:DWORD
EXTERN off_80DA7C:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_401C10:PROC
EXTERN sub_422800:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_634670:PROC
EXTERN sub_67F920:PROC
EXTERN sub_690520:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_6328F0
fallback_6328F0 PROC
push 0FFFFFFFFh
push offset SEH_79C8C0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 54h
push ebx
push ebp
mov ebx, 0A104h
push esi
mov dword ptr [esp+0Ch], ebx
mov dword ptr [esp+14h], 6
jmp L632922
L63291E:
mov ebx, dword ptr [esp+0Ch]
L632922:
mov ecx, dword ptr off_809C58
mov eax, dword ptr [edi]
push ecx
lea edx, [ebx-100h]
push edx
mov ecx, edi
call dword ptr [eax+7Ch]
mov ecx, dword ptr off_809C4C
push ecx
mov esi, eax
mov eax, dword ptr [edi]
push ebx
mov ecx, edi
call dword ptr [eax+7Ch]
mov edx, dword ptr [edi]
mov ebp, eax
mov eax, dword ptr off_809C4C
push eax
add ebx, 100h
push ebx
mov ecx, edi
call dword ptr [edx+7Ch]
test esi, esi
mov ebx, eax
mov dword ptr [esp+18h], ebx
jz L6329BC
lea ecx, [esi+0C4h]
mov word ptr [esi+0C0h], 0FFFFh
mov esi, dword ptr [ecx+18h]
cmp esi, 10h
lea edx, [ecx+4]
jb L632986
mov ebx, dword ptr [edx]
jmp L632988
L632986:
mov ebx, edx
L632988:
mov eax, dword ptr [ecx+14h]
add eax, ebx
cmp esi, 10h
jb L632996
mov ebx, dword ptr [edx]
jmp L632998
L632996:
mov ebx, edx
L632998:
cmp esi, 10h
jb L63299F
mov edx, dword ptr [edx]
L63299F:
test ebx, ebx
jnz L6329A7
xor esi, esi
jmp L6329AB
L6329A7:
mov esi, ebx
sub esi, edx
L6329AB:
test eax, eax
jz L6329B1
sub eax, ebx
L6329B1:
push eax
push esi
call sub_401C10
mov ebx, dword ptr [esp+18h]
L6329BC:
test ebp, ebp
jz L6329D3
mov esi, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [esi+0Ch]
and eax, 0FFFFFFFDh
push eax
mov ecx, ebp
call dword ptr [esi+10h]
L6329D3:
test ebx, ebx
jz L6329E9
mov esi, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [esi+0Ch]
and eax, 0FFFFFFFDh
push eax
mov ecx, ebx
call dword ptr [esi+10h]
L6329E9:
mov ecx, dword ptr [esp+0Ch]
mov eax, dword ptr [esp+14h]
inc ecx
dec eax
mov dword ptr [esp+0Ch], ecx
mov dword ptr [esp+14h], eax
jnz L63291E
mov eax, dword ptr off_80DA7C
mov edx, dword ptr [edi]
push eax
push 0A003h
mov ecx, edi
call dword ptr [edx+7Ch]
mov ebp, eax
xor esi, esi
cmp ebp, esi
mov dword ptr [esp+0Ch], ebp
jz L632E45
mov eax, dword ptr [ebp+60h]
cmp dword ptr [edi+7Ch], eax
jz L632A2E
mov dword ptr [edi+7Ch], eax
L632A2E:
mov eax, dword ptr [ebp+5Ch]
cmp eax, esi
jbe L632A44
mov edx, dword ptr [ebp+0]
push 1
push eax
push esi
mov ecx, ebp
call dword ptr [edx+9Ch]
L632A44:
mov dword ptr [esp+38h], offset unk_7D55BC
mov dword ptr [esp+40h], esi
mov dword ptr [esp+44h], esi
mov dword ptr [esp+48h], esi
mov dword ptr [esp+4Ch], esi
mov dword ptr [esp+34h], offset off_7B8E6C
mov dword ptr [esp+5Ch], offset off_7B8E64
mov dword ptr [esp+58h], esi
mov dword ptr [esp+50h], esi
mov byte ptr [esp+54h], 0
mov dword ptr [esp+68h], esi
mov ebx, dword ptr dword_90383C
lea esi, [esp+3Ch]
add ebx, 0FCh
call sub_5AFA40
mov eax, dword ptr [ebx+18h]
mov esi, dword ptr [eax]
cmp esi, eax
jz L632AB4
jmp L632AA0
db 08Dh, 049h, 000h
L632AA0:
lea eax, [esi+8]
push eax
lea eax, [esp+40h]
call sub_422800
mov esi, dword ptr [esi]
cmp esi, dword ptr [ebx+18h]
jnz L632AA0
L632AB4:
cmp dword ptr [esp+4Ch], 1
jnz L632DFB
mov ecx, dword ptr [esp+48h]
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esp+44h]
cmp edx, eax
ja L632ADB
sub eax, edx
L632ADB:
mov edx, dword ptr [esp+40h]
mov eax, dword ptr [edx+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
mov eax, dword_895128[ecx*4]
xor ecx, ecx
cmp eax, ecx
mov dword ptr [esp+1Ch], eax
jz L632DFB
test dword ptr [eax+2Ch], 400000h
jz L632DFB
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+30h], ecx
lea edx, [esp+24h]
push edx
push eax
mov byte ptr [esp+70h], 1
mov eax, dword ptr [edi+78h]
push eax
call sub_690520
mov ebx, dword ptr [esp+2Ch]
mov ebp, dword ptr [esp+28h]
cmp ebp, ebx
jz L632B8B
lea esi, [ebp+10h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L632B40:
mov ecx, dword ptr dword_913E28
push 0FFFFFFFFh
lea eax, [esp+1Ch]
push eax
mov eax, dword ptr [esi-8]
push eax
mov dword ptr [esp+24h], 0
mov edx, dword ptr [ecx]
push 19h
call dword ptr [edx+4]
mov eax, dword ptr [esi]
mov ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [ecx]
push 0
push 0FFFFFFFFh
push eax
mov eax, dword ptr [esi-10h]
dec eax
push eax
mov eax, dword ptr [esp+28h]
push eax
mov eax, dword ptr [esi-4]
push eax
call dword ptr [edx+98h]
add esi, 18h
lea ecx, [esi-10h]
cmp ecx, ebx
jnz L632B40
L632B8B:
mov esi, dword ptr [edi+7Ch]
test esi, esi
jbe L632BDE
test ebp, ebp
jnz L632B9A
xor eax, eax
jmp L632BAF
L632B9A:
mov ecx, ebx
sub ecx, ebp
mov eax, 2AAAAAABh
imul ecx
sar edx, 2
mov eax, edx
shr eax, 1Fh
add eax, edx
L632BAF:
add esi, 6
cmp esi, eax
jbe L632BDE
test ebp, ebp
jz L632BD9
mov ecx, ebx
sub ecx, ebp
mov eax, 2AAAAAABh
imul ecx
sar edx, 2
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp eax, 6
jbe L632BD9
add eax, 0FFFFFFFAh
jmp L632BDB
L632BD9:
xor eax, eax
L632BDB:
mov dword ptr [edi+7Ch], eax
L632BDE:
cmp dword ptr [edi+7Ch], 0FFFFFFFFh
jnz L632C0A
test ebp, ebp
jz L632C0A
mov ecx, ebx
sub ecx, ebp
mov eax, 2AAAAAABh
imul ecx
sar edx, 2
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esp+20h], eax
jz L632C0A
mov dword ptr [edi+7Ch], 0
L632C0A:
mov ecx, dword ptr [esp+0Ch]
mov eax, dword ptr [edi+7Ch]
mov edx, dword ptr [ecx]
push 1
push 1
push 1
push eax
call dword ptr [edx+94h]
test ebp, ebp
jnz L632C28
xor eax, eax
jmp L632C3B
L632C28:
sub ebx, ebp
mov eax, 2AAAAAABh
imul ebx
sar edx, 2
mov eax, edx
shr eax, 1Fh
add eax, edx
L632C3B:
mov ecx, dword ptr [edi+7Ch]
lea edx, [ecx+6]
cmp edx, eax
mov dword ptr [esp+14h], edx
jb L632C4D
mov dword ptr [esp+14h], eax
L632C4D:
mov edx, dword ptr [esp+14h]
xor ebx, ebx
sub edx, ecx
jz L632DE5
jmp L632C60
db 08Dh, 049h, 000h
L632C60:
mov ecx, dword ptr off_809C58
mov eax, dword ptr [edi]
lea ebp, [ebx+0A104h]
push ecx
lea edx, [ebp-100h]
push edx
mov ecx, edi
call dword ptr [eax+7Ch]
mov ecx, dword ptr off_809C4C
push ecx
mov esi, eax
mov eax, dword ptr [edi]
push ebp
mov ecx, edi
call dword ptr [eax+7Ch]
mov edx, dword ptr [edi]
mov dword ptr [esp+20h], eax
mov eax, dword ptr off_809C4C
push eax
add ebp, 100h
push ebp
mov ecx, edi
call dword ptr [edx+7Ch]
test esi, esi
mov dword ptr [esp+10h], eax
jz L632D0A
mov ecx, dword ptr [esp+1Ch]
mov ax, word ptr [ecx+8]
mov word ptr [esi+0C0h], ax
mov eax, dword ptr [edi+7Ch]
add eax, ebx
lea edx, [eax+eax*2]
mov eax, dword ptr [esp+28h]
mov ecx, dword ptr [eax+edx*8+4]
lea eax, [eax+edx*8]
mov eax, ecx
lea ebp, [eax+1]
L632CD3:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L632CD3
sub eax, ebp
push eax
push ecx
lea ecx, [esi+0C4h]
call sub_401B20
mov eax, dword ptr [edi+7Ch]
mov edx, dword ptr [esp+28h]
add eax, ebx
lea ecx, [eax+eax*2]
lea eax, [edx+ecx*8]
mov ecx, dword ptr [eax+14h]
test ecx, ecx
setl al
mov byte ptr [esi+0E0h], al
mov eax, dword ptr [esp+10h]
L632D0A:
mov ebp, dword ptr [esp+20h]
test ebp, ebp
jz L632D31
mov eax, dword ptr [ebp+0]
push 1
mov ecx, ebp
mov dword ptr [esp+24h], eax
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+24h]
or eax, 2
push eax
mov ecx, ebp
call dword ptr [edx+10h]
mov eax, dword ptr [esp+10h]
L632D31:
test eax, eax
jz L632D49
mov ebp, dword ptr [eax]
push 1
mov ecx, eax
call dword ptr [ebp+0Ch]
mov ecx, dword ptr [esp+14h]
or eax, 2
push eax
call dword ptr [ebp+10h]
L632D49:
mov eax, dword ptr [edi+7Ch]
mov edx, dword ptr [esp+28h]
add eax, ebx
lea ecx, [eax+eax*2]
mov ebp, dword ptr [edx+ecx*8+14h]
test ebp, ebp
lea ecx, [edx+ecx*8]
jnz L632D84
mov eax, dword ptr [esi+0B4h]
test eax, eax
jnz L632D76
mov edx, dword ptr [esi+0A4h]
mov dword ptr [esi+0B4h], edx
L632D76:
mov eax, dword ptr [esi+0BCh]
mov dword ptr [esi+0A4h], eax
jmp L632DCF
L632D84:
lea ecx, [eax+eax*2]
lea eax, [edx+ecx*8]
cmp dword ptr [eax], 3
mov eax, dword ptr [esi+0B4h]
jnz L632DB3
test eax, eax
jnz L632DA5
mov edx, dword ptr [esi+0A4h]
mov dword ptr [esi+0B4h], edx
L632DA5:
mov eax, dword ptr [esi+0B4h]
mov dword ptr [esi+0A4h], eax
jmp L632DCF
L632DB3:
test eax, eax
jnz L632DC3
mov ecx, dword ptr [esi+0A4h]
mov dword ptr [esi+0B4h], ecx
L632DC3:
mov edx, dword ptr [esi+0B8h]
mov dword ptr [esi+0A4h], edx
L632DCF:
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [edi+7Ch]
inc ebx
sub eax, edx
cmp ebx, eax
jb L632C60
mov ebp, dword ptr [esp+28h]
L632DE5:
test ebp, ebp
mov byte ptr [esp+68h], 0
jz L632DF7
push ebp
call j__free
add esp, 4
L632DF7:
mov ebp, dword ptr [esp+0Ch]
L632DFB:
mov eax, dword ptr [ebp+5Ch]
test eax, eax
jnz L632E0F
mov edx, dword ptr [ebp+0]
push offset hwnd
mov ecx, ebp
call dword ptr [edx+68h]
L632E0F:
mov dword ptr [esp+68h], 0FFFFFFFFh
mov eax, dword ptr [esp+38h]
mov dword ptr [esp+34h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+38h], offset off_7B8630
mov edx, dword ptr [esp+38h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+3Ch]
mov dword ptr [esp+eax+34h], ecx
call sub_5AFA40
L632E45:
mov eax, dword ptr off_80DA64
mov edx, dword ptr [edi]
push eax
push 0A022h
mov ecx, edi
call dword ptr [edx+7Ch]
mov edx, dword ptr [edi]
mov ebx, eax
mov eax, dword ptr off_80DA64
push eax
push 0A021h
mov ecx, edi
call dword ptr [edx+7Ch]
mov edx, dword ptr [edi]
mov esi, eax
mov eax, dword ptr off_80DB8C
push eax
push 0A020h
mov ecx, edi
call dword ptr [edx+7Ch]
mov ecx, eax
push edi
mov eax, esi
call sub_67F920
add esp, 4
push edi
call sub_634670
mov ecx, dword ptr [esp+60h]
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 60h
ret
fallback_6328F0 ENDP

END
