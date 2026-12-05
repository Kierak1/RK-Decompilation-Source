; Fallback MASM transcription for 0x00420920 (sub_420920).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F543:DWORD
EXTERN dword_895128:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_41EAC0:PROC
EXTERN sub_420870:PROC
EXTERN sub_422800:PROC
EXTERN sub_422A30:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6019C0:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_420920
fallback_420920 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_79F543
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0B8h
push ebx
push esi
push edi
mov eax, 1
mov edi, edx
lea esi, [esp+68h]
mov ebx, ecx
call sub_41EAC0
lea ecx, [esp+14h]
xor edi, edi
mov dword ptr [esp+0CCh], edi
mov eax, dword ptr [ebx]
push ecx
mov ecx, ebx
call dword ptr [eax+40h]
cmp dword ptr [esp+80h], edi
mov dword ptr [esp+5Ch], edi
mov dword ptr [esp+58h], edi
jbe L420DDF
L420980:
mov dword ptr [esp+20h], offset unk_7D55BC
mov dword ptr [esp+28h], edi
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+30h], edi
mov dword ptr [esp+34h], edi
mov dword ptr [esp+1Ch], offset off_7B8E6C
mov dword ptr [esp+44h], offset off_7B8E64
mov dword ptr [esp+40h], edi
mov dword ptr [esp+38h], edi
mov byte ptr [esp+3Ch], 0
mov byte ptr [esp+0CCh], 1
mov edx, dword ptr [esp+7Ch]
mov ebx, dword ptr [esp+78h]
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov esi, ecx
mov ecx, edx
sub ecx, esi
cmp ebx, eax
ja L4209DD
sub eax, ebx
L4209DD:
mov esi, dword ptr [esp+74h]
mov eax, dword ptr [esi+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
cmp dword ptr [esp+80h], edi
mov esi, dword_895128[ecx*4]
jz L420A1B
inc edx
lea eax, 0[ebx*8]
cmp eax, edx
mov dword ptr [esp+7Ch], edx
ja L420A0E
mov dword ptr [esp+7Ch], edi
L420A0E:
dec dword ptr [esp+80h]
jnz L420A1B
mov dword ptr [esp+7Ch], edi
L420A1B:
cmp esi, edi
jz L420D9C
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
jnz L420D9C
mov eax, dword ptr [esi]
lea ecx, [esp+94h]
push ecx
mov ecx, esi
call dword ptr [eax+40h]
add esi, 8
push esi
lea eax, [esp+28h]
call sub_422800
mov edi, dword ptr [esp+7Ch]
lea esi, [esp+70h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L420A60:
mov edx, dword ptr [esp+80h]
mov eax, dword ptr [esp+7Ch]
lea ecx, [esp+70h]
add eax, edx
cmp esi, ecx
jnz L420A7D
cmp edi, eax
jz L420B82
L420A7D:
mov eax, edi
shr eax, 3
lea edx, 0[eax*8]
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L420A96
sub eax, edx
L420A96:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebx, dword_895128[ecx*4]
test ebx, ebx
jz L420B54
test dword ptr [ebx+2Ch], 800000h
jnz L420B54
mov edx, dword ptr [ebx+3Ch]
mov al, byte ptr [edx+635h]
test al, al
jnz L420B54
mov eax, dword ptr [esp+14h]
cmp eax, dword ptr [esp+94h]
jnz L420AE7
mov ecx, dword ptr [esp+18h]
cmp ecx, dword ptr [esp+98h]
jz L420B4E
L420AE7:
mov edx, dword ptr [ebx]
lea eax, [esp+0B8h]
push eax
mov ecx, ebx
call dword ptr [edx+40h]
mov edx, eax
lea eax, [esp+94h]
lea ecx, [esp+14h]
call sub_420870
mov ecx, dword ptr [ebx+3Ch]
cmp eax, dword ptr [ecx+21Ch]
jge L420B4E
mov eax, edi
inc eax
push eax
push esi
push edi
push esi
lea edx, [esp+0C0h]
push edx
lea eax, [esp+84h]
call sub_422A30
mov esi, dword ptr [esp+0B0h]
mov edi, dword ptr [esp+0B4h]
add ebx, 8
push ebx
lea eax, [esp+28h]
call sub_422800
jmp L420A60
L420B4E:
inc edi
jmp L420A60
L420B54:
mov eax, edi
inc eax
push eax
push esi
push edi
push esi
lea eax, [esp+0B8h]
push eax
lea eax, [esp+84h]
call sub_422A30
mov esi, dword ptr [esp+0A8h]
mov edi, dword ptr [esp+0ACh]
jmp L420A60
L420B82:
cmp dword ptr [esp+34h], 1
jnz L420BC6
mov byte ptr [esp+0CCh], 0
mov ecx, dword ptr [esp+20h]
mov dword ptr [esp+1Ch], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+20h], offset off_7B8630
mov eax, dword ptr [esp+20h]
mov eax, dword ptr [eax+4]
L420BAF:
lea ecx, [eax-8]
lea esi, [esp+24h]
mov dword ptr [esp+eax+1Ch], ecx
call sub_5AFA40
xor edi, edi
jmp L420DD2
L420BC6:
mov ebx, dword ptr [esp+30h]
lea edi, [esp+24h]
mov ecx, ebx
mov dword ptr [esp+50h], edi
mov dword ptr [esp+54h], ecx
jmp L420BE0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L420BE0:
mov edx, dword ptr [esp+34h]
lea eax, [ebx+edx]
lea edx, [esp+24h]
cmp edi, edx
jnz L420BF7
cmp ecx, eax
jz L420D71
L420BF7:
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L420C0E
sub eax, edx
L420C0E:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [esi+28h]
mov edx, dword ptr [esp+14h]
sub eax, ecx
mov ecx, dword ptr [esi+24h]
sub ecx, edx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
mov dword ptr [esp+9Ch], esi
call sub_6019C0
mov ecx, dword ptr [esi+3Ch]
mov edx, dword ptr [ecx+21Ch]
mov ecx, dword ptr [ebp+8h]
sub eax, edx
cmp eax, ecx
jnb L420D61
mov edx, dword ptr [esi]
lea eax, [esp+48h]
push eax
mov ecx, esi
mov dword ptr [esp+14h], 0
call dword ptr [edx+40h]
mov ebx, dword ptr [esp+30h]
mov ecx, ebx
L420C77:
mov edx, dword ptr [esp+34h]
lea eax, [ebx+edx]
cmp ecx, eax
mov dword ptr [esp+0A4h], ecx
jz L420D4F
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esp+2Ch]
cmp edx, eax
ja L420CA5
sub eax, edx
L420CA5:
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ecx, dword_895128[ecx*4]
mov edx, dword ptr [ecx]
lea eax, [esp+60h]
push eax
call dword ptr [edx+40h]
mov esi, dword ptr [esp+14h]
mov ebx, dword ptr [esp+60h]
mov edx, dword ptr [esp+18h]
mov edi, dword ptr [esp+64h]
mov ecx, esi
sub ecx, ebx
mov ebx, dword ptr [esp+4Ch]
mov eax, edx
sub edx, ebx
sub esi, dword ptr [esp+48h]
mov ebx, esi
imul ebx, esi
mov esi, edx
imul esi, edx
mov edx, ecx
sub eax, edi
imul edx, ecx
mov ecx, eax
imul ecx, eax
add ebx, esi
mov esi, dword ptr [ebp+0Ch]
add edx, ecx
cmp edx, ebx
jb L420D05
mov esi, dword ptr [ebp+10h]
L420D05:
cmp esi, 0FFFFFFFFh
jz L420D2F
mov ecx, dword ptr [esp+48h]
mov eax, dword ptr [esp+60h]
mov ebx, dword ptr [esp+4Ch]
sub eax, ecx
mov ecx, edi
sub ecx, ebx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
cmp eax, esi
jnb L420D33
L420D2F:
inc dword ptr [esp+10h]
L420D33:
mov ecx, dword ptr [esp+0A4h]
mov ebx, dword ptr [esp+30h]
mov edi, dword ptr [esp+50h]
mov esi, dword ptr [esp+9Ch]
inc ecx
jmp L420C77
L420D4F:
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [esp+5Ch]
jle L420D61
mov dword ptr [esp+5Ch], eax
mov dword ptr [esp+58h], esi
L420D61:
mov eax, dword ptr [esp+54h]
inc eax
mov dword ptr [esp+54h], eax
mov ecx, eax
jmp L420BE0
L420D71:
mov byte ptr [esp+0CCh], 0
mov eax, dword ptr [esp+20h]
mov dword ptr [esp+1Ch], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+20h], offset off_7B8630
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [edx+4]
jmp L420BAF
L420D9C:
mov byte ptr [esp+0CCh], 0
mov edx, dword ptr [esp+20h]
mov dword ptr [esp+1Ch], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+20h], offset off_7B8630
mov ecx, dword ptr [esp+20h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+24h]
mov dword ptr [esp+eax+1Ch], edx
call sub_5AFA40
L420DD2:
cmp dword ptr [esp+80h], edi
ja L420980
L420DDF:
mov eax, dword ptr [esp+6Ch]
mov dword ptr [esp+68h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+6Ch], offset off_7B8630
mov edx, dword ptr [esp+6Ch]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+70h]
mov dword ptr [esp+eax+68h], ecx
call sub_5AFA40
mov ecx, dword ptr [esp+0C4h]
mov eax, dword ptr [esp+58h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_420920 ENDP

END
