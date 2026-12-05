; Fallback MASM transcription for 0x00639780 (sub_639780).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _rand:PROC
EXTERN _srand:PROC
EXTERN aAssetsTerrainR:BYTE
EXTERN aBfhp_0:BYTE
EXTERN aGrid:BYTE
EXTERN aMuttablesettle:BYTE
EXTERN aMuttablesettle_0:BYTE
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_9037A0:DWORD
EXTERN j__free:PROC
EXTERN loc_7A75E5:DWORD
EXTERN off_7C5620:DWORD
EXTERN off_7C7BFC:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_409020:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_4F6280:PROC
EXTERN sub_4F6350:PROC
EXTERN sub_4FF730:PROC
EXTERN sub_562740:PROC
EXTERN sub_6385F0:PROC
EXTERN sub_6392F0:PROC
EXTERN sub_63A0F0:PROC
EXTERN sub_6A7250:PROC
EXTERN sub_6A7390:PROC
EXTERN sub_6AE740:PROC
EXTERN sub_6C5540:PROC
EXTERN sub_6C58B0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_639780
fallback_639780 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A75E5
push eax
mov dword ptr fs:[0], esp
sub esp, 0ECh
push ebx
mov ebx, dword ptr [esp+100h]
mov al, byte ptr [ebx+1Ch]
test al, al
push ebp
push esi
push edi
jnz L6397B3
push ebx
call sub_6385F0
L6397B3:
xor ebp, ebp
or eax, 0FFFFFFFFh
mov dword ptr [esp+70h], offset unk_7D55BC
mov dword ptr [esp+6Ch], offset off_7C5620
mov dword ptr [esp+94h], offset off_7C7BFC
mov dword ptr [esp+90h], ebp
mov dword ptr [esp+74h], ebp
mov dword ptr [esp+78h], ebp
mov dword ptr [esp+7Ch], ebp
mov dword ptr [esp+80h], ebp
mov dword ptr [esp+84h], ebp
mov dword ptr [esp+88h], eax
mov dword ptr [esp+8Ch], eax
mov eax, dword ptr [esp+114h]
mov dword ptr [esp+104h], ebp
mov ecx, dword ptr dword_9037A0
lea edi, [esp+50h]
mov dword ptr [esp+14h], ebp
call sub_562740
mov eax, edi
push eax
mov ecx, offset aAssetsTerrainR
lea esi, [esp+0E4h]
mov byte ptr [esp+108h], 1
call sub_409020
push eax
mov edi, offset aBfhp_0
lea esi, [esp+3Ch]
mov byte ptr [esp+10Ch], 2
call sub_4090C0
add esp, 8
mov byte ptr [esp+104h], 4
mov eax, dword ptr [esp+0F8h]
mov edi, 10h
cmp eax, edi
jb L639881
mov ecx, dword ptr [esp+0E4h]
push ecx
call j__free
add esp, 4
L639881:
push 68h
mov dword ptr [esp+0FCh], 0Fh
mov dword ptr [esp+0F8h], ebp
mov byte ptr [esp+0E8h], 0
call sub_76B750
add esp, 4
mov dword ptr [esp+1Ch], eax
cmp eax, ebp
mov byte ptr [esp+104h], 5
jz L6398C5
push 1
push eax
mov dl, 1
xor ecx, ecx
call sub_6C5540
mov esi, eax
jmp L6398C7
L6398C5:
xor esi, esi
L6398C7:
mov byte ptr [esp+104h], 4
cmp dword ptr [esp+4Ch], edi
mov eax, dword ptr [esp+38h]
jnb L6398DD
lea eax, [esp+38h]
L6398DD:
lea edx, [esp+14h]
push edx
push 41h
push eax
call dword ptr [off_80D7A0]
mov edi, eax
add esp, 0Ch
cmp edi, ebp
jz L63990B
push edi
call sub_6C58B0
cmp eax, ebp
mov dword ptr [esp+14h], eax
jz L639911
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax+8]
L63990B:
cmp dword ptr [esp+14h], ebp
jnz L63997F
L639911:
push 18h
call sub_76B750
add esp, 4
mov dword ptr [esp+1Ch], eax
cmp eax, ebp
mov byte ptr [esp+104h], 6
jz L639937
push eax
mov ecx, esi
call sub_6AE740
mov esi, eax
jmp L639939
L639937:
xor esi, esi
L639939:
push ebp
push esi
push offset aMuttablesettle
mov byte ptr [esp+110h], 4
call sub_6A7250
add esp, 0Ch
lea ecx, [esp+6Ch]
push ecx
mov ecx, offset aMuttablesettle_0
call sub_4F6350
push offset aMuttablesettle
mov dword ptr [esp+18h], eax
call sub_6A7390
add esp, 4
cmp esi, ebp
jz L63998B
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
jmp L63998B
L63997F:
cmp esi, ebp
jz L63998B
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax]
L63998B:
cmp dword ptr [esp+14h], ebp
jz L639A93
lea ecx, [esp+50h]
push ecx
mov ecx, offset aAssetsTerrainR
lea esi, [esp+0ACh]
call sub_409020
push eax
mov edi, offset aGrid
lea esi, [esp+0CCh]
mov byte ptr [esp+10Ch], 7
call sub_4090C0
add esp, 8
mov byte ptr [esp+104h], 9
mov eax, dword ptr [esp+0C0h]
mov esi, 10h
cmp eax, esi
jb L6399F0
mov edx, dword ptr [esp+0ACh]
push edx
call j__free
add esp, 4
L6399F0:
cmp dword ptr [esp+0DCh], esi
mov ecx, dword ptr [esp+0C8h]
mov edi, 0Fh
mov dword ptr [esp+0C0h], edi
mov dword ptr [esp+0BCh], ebp
mov byte ptr [esp+0ACh], 0
jnb L639A22
lea ecx, [esp+0C8h]
L639A22:
lea eax, [esp+6Ch]
push eax
call sub_4F6350
mov dword ptr [esp+14h], eax
mov byte ptr [esp+104h], 4
cmp dword ptr [esp+0DCh], esi
jb L639A51
mov ecx, dword ptr [esp+0C8h]
push ecx
call j__free
add esp, 4
L639A51:
cmp dword ptr [esp+14h], ebp
jz L639A93
cmp dword ptr [esp+4Ch], esi
jb L639A6A
mov edx, dword ptr [esp+38h]
push edx
call j__free
add esp, 4
L639A6A:
cmp dword ptr [esp+68h], esi
mov dword ptr [esp+4Ch], edi
mov dword ptr [esp+48h], ebp
mov byte ptr [esp+38h], 0
jb L639A8A
mov eax, dword ptr [esp+54h]
push eax
call j__free
add esp, 4
L639A8A:
mov dword ptr [esp+64h], ebp
jmp L639E99
L639A93:
mov edi, dword ptr [esp+110h]
push edi
mov ecx, ebx
call sub_6392F0
mov esi, dword ptr [ebx+0C4h]
mov ecx, dword ptr [ebx+0BCh]
mov edx, dword ptr [esp+7Ch]
mov eax, dword ptr [ebx+0C0h]
sub ecx, esi
lea esi, [ecx+edx-1]
mov edx, dword ptr [ebx+0C8h]
mov ecx, dword ptr [esp+80h]
sub eax, edx
lea ebp, [eax+ecx-1]
mov eax, dword ptr [edi+4]
add eax, dword ptr [edi]
lea edx, [esi+1]
imul eax, edx
push eax
call _srand
xor edi, edi
add esp, 4
cmp esi, edi
mov dword ptr [esp+10h], edi
jle L639AF3
mov edi, esi
jmp L639AFD
L639AF3:
jge L639B1D
mov edi, esi
neg edi
mov dword ptr [esp+10h], esi
L639AFD:
call _rand
imul eax, edi
cdq
mov ecx, 7FFFh
idiv ecx
cmp edx, 3FFFh
jle L639B16
inc eax
L639B16:
mov edx, dword ptr [esp+10h]
lea edi, [eax+edx]
L639B1D:
xor eax, eax
cmp ebp, eax
mov dword ptr [esp+10h], eax
jle L639B2B
mov esi, ebp
jmp L639B35
L639B2B:
jge L639B54
mov esi, ebp
neg esi
mov dword ptr [esp+10h], ebp
L639B35:
call _rand
imul eax, esi
cdq
mov ecx, 7FFFh
idiv ecx
cmp edx, 3FFFh
jle L639B4E
inc eax
L639B4E:
mov edx, dword ptr [esp+10h]
add eax, edx
L639B54:
mov ecx, dword ptr [ebx+0C0h]
mov edx, dword ptr [ebx+0BCh]
sub eax, ecx
mov esi, ebx
sub edi, edx
mov dword ptr [esp+0A4h], eax
call sub_4FF730
lea esi, [ebx+0Ch]
call sub_4FF730
mov edx, dword ptr [ebx+0BCh]
cmp edx, dword ptr [ebx+0C4h]
mov dword ptr [esp+30h], edx
jg L639E4E
lea eax, [edx+edi]
mov dword ptr [esp+10h], eax
jmp L639BA0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L639BA0:
mov edi, dword ptr [ebx+0C0h]
mov eax, dword ptr [ebx+0C8h]
or esi, 0FFFFFFFFh
cmp edi, eax
mov dword ptr [esp+18h], esi
mov dword ptr [esp+2Ch], esi
mov dword ptr [esp+20h], edi
jg L639E2A
mov ecx, dword ptr [esp+0A4h]
lea eax, [edi+ecx]
mov dword ptr [esp+28h], eax
jmp L639BE0
L639BD3:
mov edx, dword ptr [esp+30h]
jmp L639BE0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L639BE0:
mov ebp, dword ptr [ebx+0A4h]
mov eax, dword ptr [ebx+0A8h]
mov ecx, dword ptr dword_8F3768
add ebp, edx
add eax, edi
cmp ebp, dword ptr [ecx+0F0h]
mov dword ptr [esp+24h], eax
mov dword ptr [esp+98h], ebp
jl L639DBD
cmp ebp, dword ptr [ecx+0F8h]
jg L639DBD
cmp eax, dword ptr [ecx+0F4h]
jl L639DBD
cmp eax, dword ptr [ecx+0FCh]
jg L639DBD
mov eax, dword ptr [ebx+90h]
mov ecx, edx
mov edx, edi
shr edx, 6
imul eax, edx
shr ecx, 6
mov edx, ecx
shr edx, 5
add eax, edx
mov edx, dword ptr [ebx+80h]
lea eax, [edx+eax*4]
mov eax, dword ptr [eax]
and ecx, 1Fh
shr eax, cl
test al, 1
jz L639DBD
mov ecx, dword ptr dword_8F3768
mov edi, dword ptr [ecx+110h]
mov edx, dword ptr [edi+8A4h]
mov eax, ebp
mov ebp, dword ptr [esp+24h]
shr ebp, 6
imul edx, ebp
shr eax, 6
mov ecx, eax
shr ecx, 2
add edx, ecx
mov ecx, dword ptr [edi+894h]
lea edx, [ecx+edx*4]
mov edx, dword ptr [edx]
mov ecx, eax
and ecx, 3
shl ecx, 3
shr edx, cl
mov ecx, dword ptr dword_8F3730
mov ecx, dword ptr [ecx+470h]
and edx, 0FFh
imul edx, 84h
add edx, ecx
mov cl, byte ptr [edx+2Ch]
test cl, cl
jz L639D5D
mov edx, dword ptr [esp+28h]
mov ebx, dword ptr [esp+84h]
mov ecx, dword ptr [esp+10h]
shr edx, 6
imul ebx, edx
mov edx, dword ptr [esp+74h]
shr ecx, 6
mov esi, ecx
shr esi, 2
add esi, ebx
lea edx, [edx+esi*4]
mov esi, dword ptr [edi+8A4h]
mov edi, dword ptr [edi+894h]
imul esi, ebp
mov edx, dword ptr [edx]
mov ebx, eax
and ecx, 3
shr ebx, 2
shl ecx, 3
add esi, ebx
mov ebp, dword ptr [edi+esi*4]
lea esi, [edi+esi*4]
and eax, 3
shr edx, cl
shl eax, 3
mov ecx, eax
mov edi, 0FFh
shl edi, cl
and edx, 0FFh
shl edx, cl
not edi
and edi, ebp
or edi, edx
mov dword ptr [esi], edi
mov esi, dword ptr [esp+2Ch]
cmp esi, 0FFFFFFFFh
jnz L639D4C
mov eax, dword ptr [esp+98h]
mov esi, dword ptr [esp+24h]
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+2Ch], esi
L639D4C:
mov ecx, dword ptr [esp+24h]
mov ebx, dword ptr [esp+10Ch]
mov dword ptr [esp+18h], ecx
jmp L639DB9
L639D5D:
cmp esi, 0FFFFFFFFh
jz L639DB9
mov edi, dword ptr [esp+1Ch]
mov ebp, dword ptr [esp+18h]
mov eax, edi
and eax, 0FFFFFFC0h
mov ecx, ebp
lea edx, [eax+40h]
add edi, 40h
and esi, 0FFFFFFC0h
and ecx, 0FFFFFFC0h
cmp edx, edi
jge L639D84
add edx, 40h
L639D84:
cmp ecx, ebp
jge L639D8B
add ecx, 40h
L639D8B:
lea edi, [ebx+0Ch]
push edi
push ebx
push 0FFFFFFFFh
sub esp, 10h
mov edi, esp
mov dword ptr [edi], eax
mov dword ptr [edi+4], esi
mov dword ptr [edi+8], edx
mov dword ptr [edi+0Ch], ecx
call sub_63A0F0
add esp, 1Ch
or esi, 0FFFFFFFFh
mov dword ptr [esp+18h], 0FFFFFFFFh
mov dword ptr [esp+2Ch], esi
L639DB9:
mov edi, dword ptr [esp+20h]
L639DBD:
mov ecx, dword ptr [esp+28h]
mov eax, dword ptr [ebx+0C8h]
add edi, 40h
add ecx, 40h
cmp edi, eax
mov dword ptr [esp+20h], edi
mov dword ptr [esp+28h], ecx
jle L639BD3
cmp esi, 0FFFFFFFFh
jz L639E2A
mov edi, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+18h]
mov eax, edi
and eax, 0FFFFFFC0h
lea edx, [eax+40h]
add edi, 40h
and esi, 0FFFFFFC0h
and ecx, 0FFFFFFC0h
cmp edx, edi
jge L639E02
add edx, 40h
L639E02:
cmp ecx, dword ptr [esp+18h]
jge L639E0B
add ecx, 40h
L639E0B:
lea edi, [ebx+0Ch]
push edi
push ebx
push 0FFFFFFFFh
sub esp, 10h
mov edi, esp
mov dword ptr [edi], eax
mov dword ptr [edi+4], esi
mov dword ptr [edi+8], edx
mov dword ptr [edi+0Ch], ecx
call sub_63A0F0
add esp, 1Ch
L639E2A:
mov edx, dword ptr [esp+30h]
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [ebx+0C4h]
add edx, 40h
add ecx, 40h
cmp edx, eax
mov dword ptr [esp+30h], edx
mov dword ptr [esp+10h], ecx
jle L639BA0
L639E4E:
mov eax, dword ptr [esp+4Ch]
mov byte ptr [ebx+1Ch], 1
mov ebx, 10h
cmp eax, ebx
jb L639E6C
mov edx, dword ptr [esp+38h]
push edx
call j__free
add esp, 4
L639E6C:
mov eax, dword ptr [esp+68h]
xor esi, esi
cmp eax, ebx
mov edi, 0Fh
mov dword ptr [esp+4Ch], edi
mov dword ptr [esp+48h], esi
mov byte ptr [esp+38h], 0
jb L639E95
mov eax, dword ptr [esp+54h]
push eax
call j__free
add esp, 4
L639E95:
mov dword ptr [esp+64h], esi
L639E99:
mov dword ptr [esp+104h], 0FFFFFFFFh
lea ecx, [esp+6Ch]
mov byte ptr [esp+54h], 0
mov dword ptr [esp+68h], edi
call sub_4F6280
mov ecx, dword ptr [esp+0FCh]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0F8h
ret 0Ch
fallback_639780 ENDP

END
