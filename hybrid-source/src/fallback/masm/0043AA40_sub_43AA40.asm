; Fallback MASM transcription for 0x0043AA40 (sub_43AA40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A513B:DWORD
EXTERN aBaseworker:BYTE
EXTERN aGatherGems:BYTE
EXTERN aGatherGold:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F35E8:DWORD
EXTERN dword_A6EEF4:DWORD
EXTERN dword_A6F10C:DWORD
EXTERN dword_A6F110:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_417320:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_422800:PROC
EXTERN sub_429130:PROC
EXTERN sub_42F730:PROC
EXTERN sub_439720:PROC
EXTERN sub_439890:PROC
EXTERN sub_439B90:PROC
EXTERN sub_439E20:PROC
EXTERN sub_43D8F0:PROC
EXTERN sub_43E600:PROC
EXTERN sub_43E720:PROC
EXTERN sub_43E9D0:PROC
EXTERN sub_43EAF0:PROC
EXTERN sub_43F200:PROC
EXTERN sub_4DA070:PROC
EXTERN sub_4DA1F0:PROC
EXTERN sub_4DA2F0:PROC
EXTERN sub_4E0BE0:PROC
EXTERN sub_5AFA40:PROC
EXTERN unk_7D55BC:DWORD
EXTERN unk_A6EF00:DWORD

.code

PUBLIC fallback_43AA40
fallback_43AA40 PROC
push 0FFFFFFFFh
push offset SEH_7A513B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0A0h
mov edx, dword ptr [esp+0B4h]
push ebx
push ebp
mov ebp, dword ptr [esp+0B8h]
mov ecx, dword ptr [ebp+50h]
mov eax, dword ptr [ecx+4]
mov ecx, dword ptr [ecx+4]
shl edx, 3
mov eax, dword ptr [edx+eax]
mov ecx, dword ptr [ecx+edx+4]
imul eax, 54h
push esi
add eax, dword ptr dword_A6EEF4
push edi
mov dword ptr [esp+14h], eax
mov ebx, eax
push 0
mov eax, ebp
mov dword ptr [esp+1Ch], ecx
call sub_439890
mov edx, dword ptr [ebp+38h]
lea esi, [ebp+28h]
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr [esi+0Ch]
mov dword ptr [esp+10h], 0
mov ecx, eax
add edx, eax
L43AAB5:
cmp esi, esi
mov dword ptr [esp+28h], ecx
jnz L43AAC1
cmp ecx, edx
jz L43AB23
L43AAC1:
mov eax, ecx
shr eax, 3
lea edi, 0[eax*8]
sub ecx, edi
mov edi, dword ptr [esi+8]
cmp edi, eax
ja L43AAD8
sub eax, edi
L43AAD8:
mov edi, dword ptr [esp+14h]
mov edi, dword ptr [edi+24h]
test edi, edi
mov dword ptr [esp+1Ch], edi
jz L43AB1C
mov edi, dword ptr [esi+4]
mov eax, dword ptr [edi+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
mov eax, dword ptr [eax+3Ch]
test eax, eax
jz L43AB1C
mov ecx, dword ptr [esp+1Ch]
L43AB03:
cmp eax, ecx
jz L43AB18
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L43AB03
mov ecx, dword ptr [esp+28h]
inc ecx
jmp L43AAB5
L43AB18:
inc dword ptr [esp+10h]
L43AB1C:
mov ecx, dword ptr [esp+28h]
inc ecx
jmp L43AAB5
L43AB23:
mov ecx, dword ptr [esp+10h]
cmp ecx, dword ptr [esp+18h]
jb L43AB41
mov eax, dword ptr [esp+0C4h]
push ebp
call sub_439E20
mov al, 1
jmp L43B1B8
L43AB41:
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+24h]
push eax
mov edi, ebp
call sub_439720
mov ebx, dword ptr [ebp+90h]
lea edi, [ebp+84h]
L43AB5C:
mov ecx, dword ptr [ebp+90h]
mov edx, dword ptr [ebp+94h]
lea eax, [ebp+84h]
add ecx, edx
cmp edi, eax
mov dword ptr [esp+28h], ebx
jnz L43AB80
cmp ebx, ecx
jz L43AC31
L43AB80:
mov ecx, ebx
shr ecx, 3
lea edx, 0[ecx*8]
mov eax, edx
mov edx, ebx
sub edx, eax
mov eax, dword ptr [edi+8]
cmp eax, ecx
mov dword ptr [esp+1Ch], ecx
ja L43AB9F
sub ecx, eax
L43AB9F:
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
lea eax, [esp+0BCh]
call sub_43D8F0
mov ecx, dword ptr [eax]
add esp, 14h
cmp esi, ecx
jnz L43AC20
cmp ebx, dword ptr [eax+4]
jnz L43AC20
mov eax, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+28h]
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L43ABF9
sub eax, edx
L43ABF9:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_422800
mov eax, dword ptr [esp+10h]
mov ebp, dword ptr [esp+0C0h]
inc eax
mov dword ptr [esp+10h], eax
inc ebx
jmp L43AB5C
L43AC20:
mov ebx, dword ptr [esp+28h]
mov ebp, dword ptr [esp+0C0h]
inc ebx
jmp L43AB5C
L43AC31:
mov edx, dword ptr [esp+10h]
cmp edx, dword ptr [esp+18h]
jb L43AC94
mov eax, dword ptr [esp+0C4h]
lea esi, [eax+eax*2]
mov eax, dword ptr [ebp+60h]
shl esi, 3
mov cl, byte ptr [eax+esi+14h]
add eax, esi
test cl, cl
jz L43AC8D
mov ecx, dword ptr [eax+8]
mov edx, dword ptr dword_8F35E8
lea ecx, [ecx+ecx*2]
lea edi, [edx+ecx*4]
lea ebx, [esp+1Ch]
mov ecx, edi
call sub_43E9D0
mov eax, dword ptr [esp+1Ch]
cmp eax, dword ptr [edi+4]
jz L43AC84
push eax
lea eax, [esp+20h]
push eax
L43AC7E:
push edi
call sub_429130
L43AC84:
mov ebp, dword ptr [ebp+60h]
add ebp, esi
mov byte ptr [ebp+14h], 0
L43AC8D:
mov al, 1
jmp L43B1B8
L43AC94:
mov edi, dword ptr [esp+2Ch]
mov eax, dword ptr [edi+0A0h]
xor ebx, ebx
test eax, eax
jbe L43ACFF
cmp ebx, eax
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx+20h]
mov dword ptr [esp+1Ch], edx
jnb L43ACE5
L43ACB3:
mov ecx, dword ptr [edi+9Ch]
lea eax, [edi+90h]
add ecx, ebx
mov edx, eax
mov eax, ecx
shr eax, 2
lea esi, 0[eax*4]
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L43ACDA
sub eax, esi
L43ACDA:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
mov ecx, dword ptr [eax+ecx*4]
jmp L43ACE7
L43ACE5:
xor ecx, ecx
L43ACE7:
mov edx, dword ptr [esp+1Ch]
cmp dword ptr [ecx+14h], edx
jnz L43ACF4
inc dword ptr [esp+10h]
L43ACF4:
mov eax, dword ptr [edi+0A0h]
inc ebx
cmp ebx, eax
jb L43ACB3
L43ACFF:
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [esp+18h]
jb L43AD59
mov eax, dword ptr [esp+0C4h]
mov ecx, dword ptr [ebp+60h]
lea esi, [eax+eax*2]
shl esi, 3
lea eax, [esi+ecx]
mov cl, byte ptr [eax+14h]
test cl, cl
jz L43AC8D
mov ecx, dword ptr [eax+8]
lea edx, [ecx+ecx*2]
mov ecx, dword ptr dword_8F35E8
lea edi, [ecx+edx*4]
lea ebx, [esp+1Ch]
mov ecx, edi
call sub_43E9D0
mov eax, dword ptr [esp+1Ch]
cmp eax, dword ptr [edi+4]
jz L43AC84
push eax
lea edx, [esp+20h]
push edx
jmp L43AC7E
L43AD59:
mov ecx, dword ptr [esp+0C4h]
mov eax, dword ptr [ebp+60h]
lea ebx, [ecx+ecx*2]
shl ebx, 3
mov dl, byte ptr [ebx+eax+14h]
test dl, dl
jz L43B1A4
mov ecx, dword ptr [eax+ebx]
mov edx, dword ptr [eax+ebx+4]
mov esi, dword ptr [ebp+1Ch]
add eax, ebx
mov dword ptr [esp+5Ch], ecx
mov ecx, dword ptr [eax+8]
mov dword ptr [esp+60h], edx
mov edx, dword ptr [eax+0Ch]
mov eax, dword ptr [eax+10h]
mov dword ptr [esp+64h], ecx
mov ecx, dword ptr dword_8F35E8
mov dword ptr [esp+6Ch], eax
mov eax, esi
mov dword ptr [esp+68h], edx
mov edi, ecx
call sub_43E600
lea ecx, [esi+esi*2]
lea eax, [edi+ecx*4]
mov ecx, dword ptr [eax+8]
test ecx, ecx
jz L43ADD3
mov edx, dword ptr [eax+4]
mov dword ptr [esp+18h], edx
lea edx, [esp+18h]
call sub_43EAF0
mov eax, dword ptr [esp+18h]
add eax, 0Ch
jmp L43ADD8
L43ADD3:
mov eax, offset unk_A6EF00
L43ADD8:
mov ecx, dword ptr [eax+0Ch]
cmp dword ptr [esp+68h], ecx
mov esi, dword ptr [eax]
mov edi, dword ptr [eax+4]
mov edx, dword ptr [eax+8]
mov eax, dword ptr [eax+10h]
jnz L43B1B6
cmp dword ptr [esp+64h], edx
jnz L43B1B6
cmp dword ptr [esp+5Ch], esi
jnz L43B1B6
cmp dword ptr [esp+60h], edi
jnz L43B1B6
cmp dword ptr [esp+6Ch], eax
jnz L43B1B6
mov eax, dword ptr [ebp+1Ch]
mov edi, dword ptr dword_8F35E8
call sub_43E720
test al, al
jz L43B1B6
mov eax, dword ptr [ebp+1Ch]
mov ecx, dword ptr dword_8F35E8
lea eax, [eax+eax*2]
lea edi, [ecx+eax*4]
mov eax, dword ptr [edi+8]
xor esi, esi
cmp eax, esi
jz L43AE66
mov edx, dword ptr [edi+4]
mov dword ptr [esp+18h], edx
lea edx, [esp+18h]
call sub_43EAF0
mov eax, dword ptr [esp+18h]
push eax
lea ecx, [esp+20h]
push ecx
push edi
call sub_429130
L43AE66:
mov eax, dword ptr [ebp+60h]
mov edi, dword ptr [esp+14h]
mov byte ptr [eax+ebx+14h], 0
movzx edx, word ptr [ebp+4Ch]
mov ecx, dword_895128[edx*4]
mov eax, dword ptr [edi+20h]
or edx, 0FFFFFFFFh
or ebx, 0FFFFFFFFh
cmp dword ptr [eax+18h], 10h
jb L43AE91
mov eax, dword ptr [eax+4]
jmp L43AE94
L43AE91:
add eax, 4
L43AE94:
push ebx
mov ebx, dword ptr [esp+30h]
push edx
push ebx
push ecx
push eax
lea eax, [esp+30h]
push eax
call sub_43F200
mov ecx, dword ptr [esp+34h]
or eax, 0FFFFFFFFh
add esp, 18h
cmp ecx, eax
jnz L43AEBF
cmp dword ptr [esp+20h], eax
jz L43B1B6
L43AEBF:
mov dword ptr [esp+34h], offset unk_7D55BC
mov dword ptr [esp+3Ch], esi
mov dword ptr [esp+40h], esi
mov dword ptr [esp+44h], esi
mov dword ptr [esp+48h], esi
mov dword ptr [esp+30h], offset off_7B8E6C
mov dword ptr [esp+58h], offset off_7B8E64
mov dword ptr [esp+54h], esi
mov dword ptr [esp+4Ch], esi
mov byte ptr [esp+50h], 0
mov dword ptr [esp+0B8h], esi
mov cx, word ptr [ebx+8]
lea edx, [esp+14h]
push edx
lea eax, [esp+3Ch]
mov word ptr [esp+18h], cx
call sub_422800
mov eax, dword ptr [ebp+1Ch]
push eax
lea ecx, [esp+34h]
push ecx
mov ecx, dword ptr [edi+20h]
lea edx, [esp+78h]
push edx
call sub_4DA070
mov byte ptr [esp+0B8h], 1
mov eax, dword ptr [ebp+1Ch]
mov esi, dword ptr [edi+20h]
push eax
lea ecx, [esp+74h]
call sub_4DA1F0
test al, al
jnz L43AFA9
cmp dword ptr [esp+88h], 10h
jb L43AF5B
mov ecx, dword ptr [esp+74h]
push ecx
call j__free
add esp, 4
L43AF5B:
mov edx, dword ptr [esp+34h]
mov dword ptr [esp+30h], offset off_7B8638
mov dword ptr [esp+88h], 0Fh
mov dword ptr [esp+84h], 0
mov byte ptr [esp+74h], 0
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+34h], offset off_7B8630
mov ecx, dword ptr [esp+34h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+38h]
mov dword ptr [esp+eax+30h], edx
call sub_5AFA40
jmp L43B1B6
L43AFA9:
xor esi, esi
mov dword ptr [esp+0A4h], 0Fh
mov dword ptr [esp+0A0h], esi
mov byte ptr [esp+90h], 0
mov byte ptr [esp+0B8h], 2
mov ecx, dword ptr [ebp+1Ch]
lea eax, [esp+8Ch]
push eax
mov eax, dword ptr [edi+20h]
push ecx
lea edx, [esp+38h]
push edx
push eax
xor ecx, ecx
call sub_4DA2F0
test al, al
jnz L43B088
mov eax, dword ptr [esp+0A4h]
mov ebx, 10h
cmp eax, ebx
jb L43B011
mov ecx, dword ptr [esp+90h]
push ecx
call j__free
add esp, 4
L43B011:
cmp dword ptr [esp+88h], ebx
mov edi, 0Fh
mov dword ptr [esp+0A4h], edi
mov dword ptr [esp+0A0h], esi
mov byte ptr [esp+90h], 0
jb L43B042
mov edx, dword ptr [esp+74h]
push edx
call j__free
add esp, 4
L43B042:
mov eax, dword ptr [esp+34h]
mov dword ptr [esp+30h], offset off_7B8638
mov dword ptr [esp+84h], esi
mov dword ptr [esp+88h], edi
mov byte ptr [esp+74h], 0
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+34h], offset off_7B8630
mov edx, dword ptr [esp+34h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+38h]
mov dword ptr [esp+eax+30h], ecx
call sub_5AFA40
jmp L43B1B6
L43B088:
mov edx, dword ptr [ebx]
lea eax, [esp+0A8h]
push eax
mov ecx, ebx
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov dword ptr dword_A6F10C, ecx
mov edx, dword ptr [eax+4]
mov ecx, dword ptr dword_86C708
mov dword ptr dword_A6F110, edx
mov esi, dword ptr [ebx+3Ch]
mov edx, offset aBaseworker
call sub_417320
test esi, esi
mov ecx, esi
jz L43B0CF
L43B0C1:
cmp ecx, eax
jz L43B12B
mov ecx, dword ptr [ecx+90h]
test ecx, ecx
jnz L43B0C1
L43B0CF:
mov ecx, dword ptr [ebp+1Ch]
mov ax, word ptr [ebx+8]
push 0
push ecx
push 0
lea edx, [esp+1Ch]
push 0
push edx
mov word ptr [esp+24h], 0FFFFh
mov word ptr [esp+28h], ax
lea edx, [esp+28h]
L43B0F2:
mov ecx, dword ptr [edi+20h]
lea eax, [esp+30h]
push eax
push ecx
push edx
call sub_4E0BE0
add esp, 20h
test al, al
lea ecx, [esp+8Ch]
jnz L43B189
call sub_4018E0
lea ecx, [esp+70h]
call sub_4018E0
lea ecx, [esp+30h]
call sub_41BC00
jmp L43B1B6
L43B12B:
mov eax, dword ptr [ebx+290h]
push 0Bh
lea ecx, [ebx+27Ch]
push offset aGatherGems
push 0
call sub_41A1E0
test eax, eax
jz L43B161
mov esi, offset aGatherGold
lea ecx, [ebx+27Ch]
call sub_42F730
test al, al
jz L43B0CF
L43B161:
mov ecx, dword ptr [ebp+1Ch]
mov ax, word ptr [ebx+8]
push 0
push ecx
push 0
lea edx, [esp+20h]
push 1
push edx
mov word ptr [esp+28h], 0FFFFh
mov word ptr [esp+24h], ax
lea edx, [esp+24h]
jmp L43B0F2
L43B189:
call sub_4018E0
lea ecx, [esp+70h]
call sub_4018E0
lea ecx, [esp+30h]
call sub_41BC00
mov al, 1
jmp L43B1B8
L43B1A4:
mov eax, dword ptr [esp+0C8h]
push eax
push ecx
mov edx, edi
mov ecx, ebp
call sub_439B90
L43B1B6:
xor al, al
L43B1B8:
mov ecx, dword ptr [esp+0B0h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0ACh
ret 0Ch
fallback_43AA40 ENDP

END
