; Fallback MASM transcription for 0x0048EE00 (sub_48EE00).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __ltoa:PROC
EXTERN aCharm:BYTE
EXTERN aPotion:BYTE
EXTERN j__free:PROC
EXTERN loc_79EE5C:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4226F0:PROC
EXTERN sub_429660:PROC
EXTERN sub_48EA60:PROC
EXTERN sub_4905C0:PROC
EXTERN sub_60D120:PROC
EXTERN sub_64FA20:PROC
EXTERN sub_64FAB0:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6D1BA0:PROC
EXTERN sub_6DFDC0:PROC

.code

PUBLIC fallback_48EE00
fallback_48EE00 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_79EE5C
push eax
mov dword ptr fs:[0], esp
sub esp, 140h
push ebx
mov ebx, dword ptr [esp+158h]
push ebp
mov ebp, dword ptr [esp+158h]
push esi
push edi
xor edi, edi
cmp ebx, edi
jz L48F2CD
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 1201h
mov ecx, ebp
call dword ptr [eax+7Ch]
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push 0FFFFFFFFh
push edi
lea edx, [ebx+1Ch]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], edi
push edx
mov esi, eax
mov byte ptr [ecx+4], 0
call sub_4019A0
lea ecx, [esp+38h]
call sub_60D120
add esp, 1Ch
mov dword ptr [esp+15Ch], edi
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L48EE96
mov eax, dword ptr [eax+4]
jmp L48EE99
L48EE96:
add eax, 4
L48EE99:
push eax
mov eax, esi
call sub_6DFDC0
mov dword ptr [esp+158h], 0FFFFFFFFh
cmp dword ptr [esp+30h], edi
jb L48EEBF
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L48EEBF:
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [ebp+0]
push eax
push 2300h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov esi, eax
cmp dword ptr [ebx+11Ch], edi
mov dword ptr [esp+14h], esi
jb L48EEE8
mov eax, dword ptr [ebx+108h]
jmp L48EEEE
L48EEE8:
lea eax, [ebx+108h]
L48EEEE:
mov ecx, dword ptr [esi+68h]
push 1
xor edi, edi
push edi
push eax
xor al, al
call sub_64FA20
add esp, 8
call sub_6CF470
push 0FFFFFFFFh
push edi
lea ecx, [ebx+70h]
push ecx
lea ecx, [esp+40h]
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], edi
mov byte ptr [esp+44h], 0
call sub_4019A0
mov dword ptr [esp+158h], 1
mov dword ptr [esp+10h], edi
jmp L48EF40
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L48EF40:
mov eax, dword ptr [ebp+0D0h]
test eax, eax
jz L48F01F
mov ecx, dword ptr [ebp+0D4h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+10h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L48F01F
cmp dword ptr [esp+48h], 18h
jbe L48F009
push 0FFFFFFFFh
mov ecx, 17h
lea esi, [esp+1Ch]
lea edx, [esp+38h]
call sub_4226F0
mov byte ptr [esp+158h], 2
mov ecx, dword ptr [ebp+0D0h]
mov esi, dword ptr [eax+18h]
mov edx, dword ptr [eax+14h]
add ecx, edi
cmp esi, 10h
jb L48EFB4
mov eax, dword ptr [eax+4]
jmp L48EFB7
L48EFB4:
add eax, 4
L48EFB7:
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
mov ebx, eax
neg ebx
sbb bl, bl
mov byte ptr [esp+158h], 1
mov eax, dword ptr [esp+30h]
inc bl
cmp eax, 10h
jb L48EFE9
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L48EFE9:
test bl, bl
mov ebx, dword ptr [esp+164h]
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], 0
mov byte ptr [esp+1Ch], 0
jnz L48F015
L48F009:
inc dword ptr [esp+10h]
add edi, 1Ch
jmp L48EF40
L48F015:
mov eax, dword ptr [esp+10h]
mov dword ptr [ebp+0A8h], eax
L48F01F:
mov ecx, dword ptr [esp+14h]
xor edi, edi
mov dword ptr [ebp+0ACh], edi
mov eax, dword ptr [ecx+0C0h]
mov ecx, dword ptr [ecx+68h]
cmp eax, dword ptr [ecx+5Ch]
jnb L48F0FB
cmp eax, 0FFFFFFFFh
jz L48F0FB
mov ecx, dword ptr [ebp+0E0h]
shl eax, 4
add eax, ecx
lea edx, [esp+18h]
push edx
mov ecx, eax
call sub_4905C0
mov byte ptr [esp+158h], 3
mov ebx, dword ptr [esp+1Ch]
lea esi, [ebx+4]
db 08Dh, 064h, 024h, 000h
L48F070:
test ebx, ebx
jz L48F0CF
mov ecx, dword ptr [esp+20h]
sub ecx, ebx
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L48F0CF
mov ecx, dword ptr [esp+164h]
mov eax, dword ptr [esi+14h]
mov edx, dword ptr [esi+10h]
add ecx, 54h
cmp eax, 10h
jb L48F0AA
mov eax, dword ptr [esi]
jmp L48F0AC
L48F0AA:
mov eax, esi
L48F0AC:
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
test eax, eax
jz L48F0C2
inc edi
add esi, 1Ch
jmp L48F070
L48F0C2:
mov dword ptr [ebp+0ACh], edi
mov byte ptr [ebp+9Ch], 1
L48F0CF:
test ebx, ebx
mov byte ptr [esp+158h], 1
jz L48F0F4
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [esp+20h]
push eax
mov eax, ebx
call sub_429660
push ebx
call j__free
add esp, 8
L48F0F4:
mov ebx, dword ptr [esp+164h]
L48F0FB:
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [ebp+0]
push eax
push 1500h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov esi, eax
mov eax, dword ptr off_80DA58
push eax
push 1501h
mov ecx, ebp
call dword ptr [edx+7Ch]
movzx cx, byte ptr [ebx+0FCh]
mov edx, dword ptr [eax]
push 1
push ecx
mov ecx, eax
call dword ptr [edx+70h]
mov edx, dword ptr [ebx+100h]
cmp edx, 0FFFFFFFFh
jnz L48F1A9
mov eax, dword ptr [ebx+118h]
push 6
push offset aPotion
add ebx, 104h
push 0
mov ecx, ebx
call sub_41A1E0
test eax, eax
jz L48F190
mov eax, dword ptr [ebx+14h]
push 5
push offset aCharm
push 0
mov ecx, ebx
call sub_41A1E0
test eax, eax
jz L48F190
mov edx, dword ptr [esi+68h]
mov eax, dword ptr [edx+5Ch]
mov ecx, dword ptr [ebp+98h]
push 0
lea eax, [eax+ecx-1]
call sub_6CF470
jmp L48F1E3
L48F190:
mov edx, dword ptr [esi+68h]
mov eax, dword ptr [edx+5Ch]
mov ecx, dword ptr [ebp+98h]
push 0
lea eax, [eax+ecx-2]
call sub_6CF470
jmp L48F1E3
L48F1A9:
mov ecx, dword ptr [esi+68h]
push 1
push 0
xor al, al
call sub_64FAB0
add esp, 4
call sub_6CF470
mov esi, dword ptr [esi+68h]
mov edx, dword ptr [esi+5Ch]
mov eax, dword ptr [ebp+98h]
push 1
lea ecx, [edx+eax-1]
push ecx
mov edi, esi
call sub_6D1BA0
mov dword ptr [ebp+98h], 1
L48F1E3:
push ebp
call sub_48EA60
mov edi, dword ptr [esp+164h]
mov eax, dword ptr [edi+0C4h]
xor ebx, ebx
test eax, eax
jle L48F2A0
mov dword ptr [esp+10h], 1300h
add edi, 0CCh
mov edi, edi
L48F210:
mov eax, dword ptr off_80DA5C
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ebp+0]
push eax
push ecx
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [edi-4]
mov esi, eax
mov ecx, dword ptr [esi+68h]
push 0
xor al, al
call sub_64FAB0
add esp, 4
test eax, eax
setz dl
push edx
call sub_6CF470
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
lea edx, [ebx+1110h]
push edx
mov ecx, ebp
call dword ptr [eax+7Ch]
mov ecx, dword ptr [edi]
mov esi, eax
push 0Ah
lea eax, [esp+54h]
push eax
push ecx
call __ltoa
add esp, 0Ch
push 1
lea edx, [esp+54h]
push edx
mov eax, esi
call sub_6DFDC0
mov esi, dword ptr [esp+10h]
mov eax, dword ptr [esp+164h]
mov ecx, dword ptr [eax+0C4h]
inc ebx
add esi, 10h
add edi, 8
cmp ebx, ecx
mov dword ptr [esp+10h], esi
jl L48F210
mov edi, eax
L48F2A0:
push 0FFFFFFFFh
push 0
push edi
lea ecx, [ebp+7Ch]
call sub_4019A0
mov edx, dword ptr [ebp+0]
push 1
push 0
mov ecx, ebp
call dword ptr [edx+30h]
cmp dword ptr [esp+4Ch], 10h
jb L48F2CD
mov eax, dword ptr [esp+38h]
push eax
call j__free
add esp, 4
L48F2CD:
mov ecx, dword ptr [esp+150h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 14Ch
ret 8
fallback_48EE00 ENDP

END
