; Fallback MASM transcription for 0x0043A120 (sub_43A120).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A516B:DWORD
EXTERN aHero:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F35E8:DWORD
EXTERN dword_8F3660:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_A6EEF4:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_417320:PROC
EXTERN sub_422800:PROC
EXTERN sub_429130:PROC
EXTERN sub_439720:PROC
EXTERN sub_439890:PROC
EXTERN sub_439B90:PROC
EXTERN sub_439E20:PROC
EXTERN sub_43D8F0:PROC
EXTERN sub_43E600:PROC
EXTERN sub_43E720:PROC
EXTERN sub_43E9D0:PROC
EXTERN sub_43EAF0:PROC
EXTERN sub_4DA070:PROC
EXTERN sub_4DA1F0:PROC
EXTERN sub_4DA2F0:PROC
EXTERN sub_4E0BE0:PROC
EXTERN sub_5AFA40:PROC
EXTERN unk_7D55BC:DWORD
EXTERN unk_A6EF00:DWORD

.code

PUBLIC fallback_43A120
fallback_43A120 PROC
push 0FFFFFFFFh
push offset SEH_7A516B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0ACh
mov edx, dword ptr [esp+0C0h]
push ebx
push ebp
mov ebp, dword ptr [esp+0C4h]
mov ecx, dword ptr [ebp+50h]
mov eax, dword ptr [ecx+4]
mov ecx, dword ptr [ecx+4]
shl edx, 3
mov eax, dword ptr [edx+eax]
mov ecx, dword ptr [edx+ecx+4]
imul eax, 54h
push esi
add eax, dword ptr dword_A6EEF4
push edi
mov dword ptr [esp+28h], eax
mov ebx, eax
push 0
mov eax, ebp
mov dword ptr [esp+20h], ecx
call sub_439890
mov edx, dword ptr [ebp+38h]
lea esi, [ebp+28h]
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr [esi+0Ch]
mov dword ptr [esp+10h], 0
mov ecx, eax
add edx, eax
L43A195:
cmp esi, esi
mov dword ptr [esp+24h], ecx
jnz L43A1A1
cmp ecx, edx
jz L43A203
L43A1A1:
mov eax, ecx
shr eax, 3
lea edi, 0[eax*8]
sub ecx, edi
mov edi, dword ptr [esi+8]
cmp edi, eax
ja L43A1B8
sub eax, edi
L43A1B8:
mov edi, dword ptr [esp+28h]
mov edi, dword ptr [edi+24h]
test edi, edi
mov dword ptr [esp+18h], edi
jz L43A1FC
mov edi, dword ptr [esi+4]
mov eax, dword ptr [edi+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
mov eax, dword ptr [eax+3Ch]
test eax, eax
jz L43A1FC
mov ecx, dword ptr [esp+18h]
L43A1E3:
cmp eax, ecx
jz L43A1F8
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L43A1E3
mov ecx, dword ptr [esp+24h]
inc ecx
jmp L43A195
L43A1F8:
inc dword ptr [esp+10h]
L43A1FC:
mov ecx, dword ptr [esp+24h]
inc ecx
jmp L43A195
L43A203:
mov ecx, dword ptr [esp+10h]
cmp ecx, dword ptr [esp+1Ch]
jb L43A221
mov eax, dword ptr [esp+0D0h]
push ebp
call sub_439E20
mov al, 1
jmp L43AA16
L43A221:
mov eax, dword ptr dword_8F3660
test eax, eax
jnz L43A243
mov ecx, dword ptr dword_86C708
mov edx, offset aHero
call sub_417320
test eax, eax
mov dword ptr dword_8F3660, eax
jz L43A262
L43A243:
mov edx, dword ptr [esp+28h]
mov ecx, dword ptr [edx+24h]
test ecx, ecx
jz L43A262
mov edi, edi
L43A250:
cmp ecx, eax
jz L43A349
mov ecx, dword ptr [ecx+90h]
test ecx, ecx
jnz L43A250
L43A262:
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [edx+24h]
push eax
mov edi, ebp
call sub_439720
mov ebx, dword ptr [ebp+90h]
lea edi, [ebp+84h]
L43A27D:
mov ecx, dword ptr [ebp+94h]
mov edx, dword ptr [ebp+90h]
lea eax, [ebp+84h]
add ecx, edx
cmp edi, eax
mov dword ptr [esp+24h], ebx
jnz L43A2A1
cmp ebx, ecx
jz L43A4C1
L43A2A1:
mov ecx, ebx
shr ecx, 3
lea edx, 0[ecx*8]
mov eax, edx
mov edx, ebx
sub edx, eax
mov eax, dword ptr [edi+8]
cmp eax, ecx
mov dword ptr [esp+14h], ecx
ja L43A2C0
sub ecx, eax
L43A2C0:
mov ebx, dword ptr [esi+0Ch]
mov eax, dword ptr [esi+10h]
mov ebp, dword ptr [esi+0Ch]
add eax, ebx
mov ebx, dword ptr [esi+10h]
add ebx, ebp
mov ebp, dword ptr [edi+4]
mov ecx, dword ptr [ebp+ecx*4+0]
lea edx, [ecx+edx*2]
push edx
push eax
mov eax, dword ptr [esi+0Ch]
push esi
push eax
push esi
lea eax, [esp+0C0h]
call sub_43D8F0
mov ecx, dword ptr [eax]
add esp, 14h
cmp esi, ecx
jnz L43A4B0
cmp ebx, dword ptr [eax+4]
jnz L43A4B0
mov eax, dword ptr [esp+14h]
mov ebx, dword ptr [esp+24h]
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L43A322
sub eax, edx
L43A322:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_422800
mov eax, dword ptr [esp+10h]
mov ebp, dword ptr [esp+0CCh]
inc eax
mov dword ptr [esp+10h], eax
inc ebx
jmp L43A27D
L43A349:
mov eax, dword ptr [ebp+1Ch]
cmp eax, 10h
jge L43A366
mov ecx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+ecx+4C0h]
jmp L43A368
L43A366:
xor eax, eax
L43A368:
mov eax, dword ptr [eax+0ACh]
lea edi, [eax+1C8h]
mov eax, dword ptr [edi+0Ch]
mov dword ptr [esp+18h], edi
L43A37B:
mov edx, dword ptr [edi+10h]
mov dword ptr [esp+24h], eax
mov eax, dword ptr [edi+0Ch]
add eax, edx
cmp edi, edi
jnz L43A395
cmp dword ptr [esp+24h], eax
jz L43A4C1
L43A395:
mov ecx, dword ptr [esp+24h]
mov edx, ecx
shr edx, 3
mov eax, edx
lea ebx, 0[eax*8]
sub ecx, ebx
mov ebx, dword ptr [edi+8]
cmp ebx, eax
mov dword ptr [esp+94h], edx
mov dword ptr [esp+0ACh], ebx
ja L43A3C0
sub eax, ebx
L43A3C0:
mov ebx, dword ptr [esp+28h]
mov ebx, dword ptr [ebx+24h]
test ebx, ebx
jz L43A4A2
mov edi, dword ptr [edi+4]
mov eax, dword ptr [edi+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
mov eax, dword ptr [eax+3Ch]
test eax, eax
mov dword ptr [esp+14h], edi
jz L43A4A2
nop
L43A3F0:
cmp eax, ebx
jz L43A40C
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L43A3F0
mov eax, dword ptr [esp+24h]
mov edi, dword ptr [esp+18h]
inc eax
jmp L43A37B
L43A40C:
mov ebp, dword ptr [esp+18h]
mov ecx, edx
lea edx, 0[ecx*8]
mov eax, edx
mov edx, dword ptr [esp+24h]
sub edx, eax
mov eax, dword ptr [ebp+8]
cmp eax, ecx
ja L43A42A
sub ecx, eax
L43A42A:
mov ebp, dword ptr [ebp+4]
mov ecx, dword ptr [ebp+ecx*4+0]
mov edi, dword ptr [esi+0Ch]
mov eax, dword ptr [esi+10h]
add eax, edi
lea edx, [ecx+edx*2]
push edx
push eax
mov ebx, edi
mov edi, dword ptr [esi+10h]
push esi
push ebx
push esi
lea eax, [esp+0C8h]
add edi, ebx
call sub_43D8F0
mov ecx, dword ptr [eax]
add esp, 14h
cmp esi, ecx
jnz L43A49B
cmp edi, dword ptr [eax+4]
jnz L43A49B
mov eax, dword ptr [esp+94h]
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+24h]
sub ecx, edx
mov edx, dword ptr [esp+0ACh]
cmp edx, eax
ja L43A485
sub eax, edx
L43A485:
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_422800
inc dword ptr [esp+10h]
L43A49B:
mov ebp, dword ptr [esp+0CCh]
L43A4A2:
mov eax, dword ptr [esp+24h]
mov edi, dword ptr [esp+18h]
inc eax
jmp L43A37B
L43A4B0:
mov ebx, dword ptr [esp+24h]
mov ebp, dword ptr [esp+0CCh]
inc ebx
jmp L43A27D
L43A4C1:
mov edx, dword ptr [esp+1Ch]
cmp dword ptr [esp+10h], edx
jb L43A524
mov eax, dword ptr [esp+0D0h]
lea esi, [eax+eax*2]
mov eax, dword ptr [ebp+60h]
shl esi, 3
mov cl, byte ptr [eax+esi+14h]
add eax, esi
test cl, cl
jz L43A51D
mov ecx, dword ptr [eax+8]
mov edx, dword ptr dword_8F35E8
lea ecx, [ecx+ecx*2]
lea edi, [edx+ecx*4]
lea ebx, [esp+14h]
mov ecx, edi
call sub_43E9D0
mov eax, dword ptr [esp+14h]
cmp eax, dword ptr [edi+4]
jz L43A514
push eax
lea eax, [esp+18h]
push eax
L43A50E:
push edi
call sub_429130
L43A514:
mov ebp, dword ptr [ebp+60h]
add ebp, esi
mov byte ptr [ebp+14h], 0
L43A51D:
mov al, 1
jmp L43AA16
L43A524:
mov ecx, dword ptr [esp+2Ch]
mov ebx, dword ptr [ecx+0A0h]
xor edi, edi
test ebx, ebx
jbe L43A58C
cmp edi, ebx
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [edx+20h]
mov dword ptr [esp+14h], eax
jnb L43A578
L43A543:
mov eax, dword ptr [esp+2Ch]
mov ecx, dword ptr [eax+9Ch]
add eax, 90h
add ecx, edi
mov edx, eax
mov eax, ecx
shr eax, 2
lea esi, 0[eax*4]
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L43A56D
sub eax, esi
L43A56D:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
mov ecx, dword ptr [eax+ecx*4]
jmp L43A57A
L43A578:
xor ecx, ecx
L43A57A:
mov edx, dword ptr [esp+14h]
cmp dword ptr [ecx+14h], edx
jnz L43A587
inc dword ptr [esp+10h]
L43A587:
inc edi
cmp edi, ebx
jb L43A543
L43A58C:
mov eax, dword ptr [esp+1Ch]
cmp dword ptr [esp+10h], eax
jb L43A5E6
mov eax, dword ptr [esp+0D0h]
mov ecx, dword ptr [ebp+60h]
lea esi, [eax+eax*2]
shl esi, 3
lea eax, [esi+ecx]
mov cl, byte ptr [eax+14h]
test cl, cl
jz L43A51D
mov ecx, dword ptr [eax+8]
lea edx, [ecx+ecx*2]
mov ecx, dword ptr dword_8F35E8
lea edi, [ecx+edx*4]
lea ebx, [esp+14h]
mov ecx, edi
call sub_43E9D0
mov eax, dword ptr [esp+14h]
cmp eax, dword ptr [edi+4]
jz L43A514
push eax
lea edx, [esp+18h]
push edx
jmp L43A50E
L43A5E6:
mov ecx, dword ptr [esp+0D0h]
mov eax, dword ptr [ebp+60h]
lea ebx, [ecx+ecx*2]
shl ebx, 3
mov dl, byte ptr [ebx+eax+14h]
test dl, dl
jz L43AA00
mov ecx, dword ptr [eax+ebx]
mov edx, dword ptr [eax+ebx+4]
mov esi, dword ptr [ebp+1Ch]
add eax, ebx
mov dword ptr [esp+98h], ecx
mov ecx, dword ptr [eax+8]
mov dword ptr [esp+9Ch], edx
mov edx, dword ptr [eax+0Ch]
mov eax, dword ptr [eax+10h]
mov dword ptr [esp+0A0h], ecx
mov ecx, dword ptr dword_8F35E8
mov dword ptr [esp+0A8h], eax
mov eax, esi
mov dword ptr [esp+0A4h], edx
mov edi, ecx
call sub_43E600
lea ecx, [esi+esi*2]
lea eax, [edi+ecx*4]
mov ecx, dword ptr [eax+8]
test ecx, ecx
jz L43A66F
mov edx, dword ptr [eax+4]
mov dword ptr [esp+1Ch], edx
lea edx, [esp+1Ch]
call sub_43EAF0
mov eax, dword ptr [esp+1Ch]
add eax, 0Ch
jmp L43A674
L43A66F:
mov eax, offset unk_A6EF00
L43A674:
mov ecx, dword ptr [eax+0Ch]
cmp dword ptr [esp+0A4h], ecx
mov esi, dword ptr [eax]
mov edi, dword ptr [eax+4]
mov edx, dword ptr [eax+8]
mov eax, dword ptr [eax+10h]
jnz L43AA14
cmp dword ptr [esp+0A0h], edx
jnz L43AA14
cmp dword ptr [esp+98h], esi
jnz L43AA14
cmp dword ptr [esp+9Ch], edi
jnz L43AA14
cmp dword ptr [esp+0A8h], eax
jnz L43AA14
mov eax, dword ptr [ebp+1Ch]
mov edi, dword ptr dword_8F35E8
call sub_43E720
test al, al
jz L43AA14
mov eax, dword ptr [ebp+1Ch]
mov ecx, dword ptr dword_8F35E8
lea eax, [eax+eax*2]
lea esi, [ecx+eax*4]
mov eax, dword ptr [esi+8]
test eax, eax
jz L43A70F
mov edx, dword ptr [esi+4]
mov dword ptr [esp+1Ch], edx
lea edx, [esp+1Ch]
call sub_43EAF0
mov eax, dword ptr [esp+1Ch]
push eax
lea ecx, [esp+18h]
push ecx
push esi
call sub_429130
L43A70F:
mov eax, dword ptr [ebp+60h]
mov byte ptr [ebx+eax+14h], 0
xor edi, edi
mov dword ptr [esp+34h], offset unk_7D55BC
mov dword ptr [esp+3Ch], edi
mov dword ptr [esp+40h], edi
mov dword ptr [esp+44h], edi
mov dword ptr [esp+48h], edi
mov dword ptr [esp+30h], offset off_7B8E6C
mov dword ptr [esp+58h], offset off_7B8E64
mov dword ptr [esp+54h], edi
mov dword ptr [esp+4Ch], edi
mov byte ptr [esp+50h], 0
mov edx, dword ptr [esp+2Ch]
mov dword ptr [esp+0C4h], edi
mov ax, word ptr [edx+8]
lea ecx, [esp+18h]
mov word ptr [esp+18h], ax
push ecx
lea eax, [esp+3Ch]
call sub_422800
mov edx, dword ptr [ebp+1Ch]
mov ebx, dword ptr [esp+28h]
push edx
lea eax, [esp+34h]
push eax
lea ecx, [esp+64h]
push ecx
mov ecx, dword ptr [ebx+20h]
call sub_4DA070
mov byte ptr [esp+0C4h], 1
mov edx, dword ptr [ebp+1Ch]
mov esi, dword ptr [ebx+20h]
push edx
lea ecx, [esp+60h]
call sub_4DA1F0
test al, al
jnz L43A7FE
cmp dword ptr [esp+74h], 10h
jb L43A7BA
mov eax, dword ptr [esp+60h]
push eax
call j__free
add esp, 4
L43A7BA:
mov ecx, dword ptr [esp+34h]
mov dword ptr [esp+30h], offset off_7B8638
mov dword ptr [esp+74h], 0Fh
mov dword ptr [esp+70h], edi
mov byte ptr [esp+60h], 0
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+34h], offset off_7B8630
mov eax, dword ptr [esp+34h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [esp+38h]
mov dword ptr [esp+eax+30h], ecx
call sub_5AFA40
jmp L43AA14
L43A7FE:
mov esi, 0Fh
mov dword ptr [esp+90h], esi
mov dword ptr [esp+8Ch], edi
mov byte ptr [esp+7Ch], 0
mov byte ptr [esp+0C4h], 2
mov eax, dword ptr [ebp+1Ch]
lea edx, [esp+78h]
push edx
mov edx, dword ptr [ebx+20h]
push eax
lea ecx, [esp+38h]
push ecx
push edx
xor ecx, ecx
call sub_4DA2F0
test al, al
jnz L43A8C2
mov eax, dword ptr [esp+90h]
mov ebx, 10h
cmp eax, ebx
jb L43A85C
mov eax, dword ptr [esp+7Ch]
push eax
call j__free
add esp, 4
L43A85C:
cmp dword ptr [esp+74h], ebx
mov dword ptr [esp+90h], esi
mov dword ptr [esp+8Ch], edi
mov byte ptr [esp+7Ch], 0
jb L43A882
mov ecx, dword ptr [esp+60h]
push ecx
call j__free
add esp, 4
L43A882:
mov edx, dword ptr [esp+34h]
mov dword ptr [esp+30h], offset off_7B8638
mov dword ptr [esp+74h], esi
mov dword ptr [esp+70h], edi
mov byte ptr [esp+60h], 0
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+34h], offset off_7B8630
mov ecx, dword ptr [esp+34h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+38h]
mov dword ptr [esp+eax+30h], edx
call sub_5AFA40
jmp L43AA14
L43A8C2:
mov edx, dword ptr [ebp+1Ch]
push edi
or eax, 0FFFFFFFFh
push edx
mov edx, dword ptr [ebx+20h]
mov dword ptr [esp+28h], eax
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr [esp+34h]
mov cx, word ptr [eax+8]
push edi
push edi
lea eax, [esp+28h]
push eax
mov word ptr [esp+24h], cx
lea ecx, [esp+34h]
push ecx
push edx
lea eax, [esp+2Ch]
push eax
mov word ptr [esp+38h], 0FFFFh
call sub_4E0BE0
add esp, 20h
test al, al
mov eax, dword ptr [esp+90h]
mov ebx, 10h
jnz L43A98A
cmp eax, ebx
jb L43A924
mov ecx, dword ptr [esp+7Ch]
push ecx
call j__free
add esp, 4
L43A924:
cmp dword ptr [esp+74h], ebx
mov dword ptr [esp+90h], esi
mov dword ptr [esp+8Ch], edi
mov byte ptr [esp+7Ch], 0
jb L43A94A
mov edx, dword ptr [esp+60h]
push edx
call j__free
add esp, 4
L43A94A:
mov eax, dword ptr [esp+34h]
mov dword ptr [esp+30h], offset off_7B8638
mov dword ptr [esp+74h], esi
mov dword ptr [esp+70h], edi
mov byte ptr [esp+60h], 0
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+34h], offset off_7B8630
mov edx, dword ptr [esp+34h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+38h]
mov dword ptr [esp+eax+30h], ecx
call sub_5AFA40
jmp L43AA14
L43A98A:
cmp eax, ebx
jb L43A99B
mov edx, dword ptr [esp+7Ch]
push edx
call j__free
add esp, 4
L43A99B:
cmp dword ptr [esp+74h], ebx
mov dword ptr [esp+90h], esi
mov dword ptr [esp+8Ch], edi
mov byte ptr [esp+7Ch], 0
jb L43A9C1
mov eax, dword ptr [esp+60h]
push eax
call j__free
add esp, 4
L43A9C1:
mov ecx, dword ptr [esp+34h]
mov dword ptr [esp+30h], offset off_7B8638
mov dword ptr [esp+74h], esi
mov dword ptr [esp+70h], edi
mov byte ptr [esp+60h], 0
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+34h], offset off_7B8630
mov eax, dword ptr [esp+34h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [esp+38h]
mov dword ptr [esp+eax+30h], ecx
call sub_5AFA40
mov al, 1
jmp L43AA16
L43AA00:
mov edx, dword ptr [esp+0D4h]
push edx
mov edx, dword ptr [esp+30h]
push ecx
mov ecx, ebp
call sub_439B90
L43AA14:
xor al, al
L43AA16:
mov ecx, dword ptr [esp+0BCh]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0B8h
ret 0Ch
fallback_43A120 ENDP

END
