; Fallback MASM transcription for 0x006F17E0 (sub_6F17E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79BB8C:DWORD
EXTERN _wcslen:PROC
EXTERN aMaxplayers_0:BYTE
EXTERN aNumplayers:BYTE
EXTERN j__free:PROC
EXTERN off_7DA6C4:DWORD
EXTERN off_7E0C5C:DWORD
EXTERN off_7E11BC:DWORD
EXTERN off_7E11C8:DWORD
EXTERN sub_402C90:PROC
EXTERN sub_66DC80:PROC
EXTERN sub_6E9580:PROC
EXTERN sub_6F1690:DWORD
EXTERN sub_7013A0:PROC
EXTERN sub_710560:DWORD
EXTERN sub_710660:PROC
EXTERN sub_712820:PROC
EXTERN unk_7E11D8:DWORD
EXTERN unk_7E11DC:DWORD
EXTERN unk_7E11E0:DWORD
EXTERN unk_7E11E4:DWORD
EXTERN unk_7E11E8:DWORD
EXTERN unk_7E11EC:DWORD
EXTERN unk_7E11F0:DWORD

.code

PUBLIC fallback_6F17E0
fallback_6F17E0 PROC
push 0FFFFFFFFh
push offset SEH_79BB8C
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 4A8h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+4C8h]
mov ecx, dword ptr [esi+18h]
push edi
lea eax, [esp+20h]
push eax
push offset sub_710560
xor edi, edi
push ecx
mov dword ptr [esp+6Ch], offset unk_7E11F0
mov dword ptr [esp+70h], offset unk_7E11EC
mov dword ptr [esp+74h], offset unk_7E11E8
mov dword ptr [esp+78h], offset off_7DA6C4
mov dword ptr [esp+7Ch], offset unk_7E11E4
mov dword ptr [esp+80h], offset unk_7E11E0
mov dword ptr [esp+84h], offset unk_7E11DC
mov dword ptr [esp+88h], offset unk_7E11D8
mov dword ptr [esp+2Ch], offset sub_6F1690
mov dword ptr [esp+30h], edi
call sub_7013A0
lea ecx, [esp+1C4h]
mov eax, offset aNumplayers
call sub_712820
push 1
lea eax, [esp+1C8h]
mov edx, esi
call sub_710660
mov dword ptr [esp+20h], eax
lea ecx, [esp+2C8h]
mov eax, offset aMaxplayers_0
call sub_712820
push 1
lea eax, [esp+2CCh]
mov edx, esi
call sub_710660
mov ebp, eax
lea ecx, [esp+0CCh]
mov eax, offset off_7E0C5C
call sub_712820
push edi
lea eax, [esp+0D0h]
mov edx, esi
call sub_710660
mov ecx, dword ptr [esp+4E0h]
mov edx, dword ptr [ecx+420h]
xor ebx, ebx
add esp, 18h
cmp edx, edi
setnz bl
mov esi, eax
cmp esi, dword ptr [ecx+0F4h]
lea ebx, [ebx+ebx+2]
jle L6F1904
mov byte ptr [ecx+2E7h], 1
L6F1904:
mov edx, dword ptr [ecx]
call dword ptr [edx+0D4h]
test al, al
db 00Fh, 085h, 0E4h, 002h, 000h, 000h
mov eax, dword ptr [esp+4C8h]
cmp esi, dword ptr [eax+0F4h]
db 00Fh, 085h, 0D1h, 002h, 000h, 000h
mov esi, dword ptr [esp+10h]
cmp esi, 1
jge L6F193A
mov dword ptr [esp+10h], 1
jmp L6F1947
L6F193A:
cmp esi, 8
jle L6F194B
mov dword ptr [esp+10h], 8
L6F1947:
mov esi, dword ptr [esp+10h]
L6F194B:
cmp esi, ebp
db 00Fh, 08Dh, 0A5h, 002h, 000h, 000h
cmp ebp, ebx
db 00Fh, 085h, 09Dh, 002h, 000h, 000h
cmp esi, edi
mov dword ptr [esp+14h], edi
mov dword ptr [esp+18h], edi
mov dword ptr [esp+1Ch], edi
db 00Fh, 08Eh, 048h, 002h, 000h, 000h
nop
L6F1970:
push offset off_7E11C8
mov dword ptr [esp+60h], 7
mov dword ptr [esp+5Ch], edi
mov word ptr [esp+4Ch], di
call _wcslen
add esp, 4
push eax
mov eax, offset off_7E11C8
lea ecx, [esp+48h]
call sub_402C90
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [esp+4C0h], edi
mov ebp, dword ptr [esp+ecx*4+60h]
push ebp
lea ecx, [esp+48h]
lea esi, [esp+84h]
call sub_66DC80
add esp, 4
mov byte ptr [esp+4C0h], 1
mov ecx, dword ptr [eax+18h]
mov ebx, 8
cmp ecx, ebx
jb L6F19D9
mov eax, dword ptr [eax+4]
jmp L6F19DC
L6F19D9:
add eax, 4
L6F19DC:
lea ecx, [esp+0B8h]
call sub_712820
mov edx, dword ptr [esp+4CCh]
push edi
lea eax, [esp+0BCh]
call sub_710660
mov dword ptr [esp+24h], eax
mov eax, dword ptr [esp+9Ch]
add esp, 4
cmp eax, ebx
jb L6F1A1E
mov edx, dword ptr [esp+84h]
push edx
call j__free
add esp, 4
L6F1A1E:
mov dword ptr [esp+4C0h], 0FFFFFFFFh
cmp dword ptr [esp+5Ch], ebx
mov esi, 7
mov dword ptr [esp+98h], esi
mov dword ptr [esp+94h], edi
mov word ptr [esp+84h], di
jb L6F1A57
mov eax, dword ptr [esp+48h]
push eax
call j__free
add esp, 4
L6F1A57:
push offset off_7E11BC
mov dword ptr [esp+60h], esi
mov dword ptr [esp+5Ch], edi
mov word ptr [esp+4Ch], di
mov dword ptr [esp+44h], esi
mov dword ptr [esp+40h], edi
mov word ptr [esp+30h], di
call _wcslen
add esp, 4
push eax
mov eax, offset off_7E11BC
lea ecx, [esp+2Ch]
call sub_402C90
push ebp
lea ecx, [esp+2Ch]
lea esi, [esp+0A0h]
mov dword ptr [esp+4C4h], 2
call sub_66DC80
add esp, 4
mov byte ptr [esp+4C0h], 3
cmp dword ptr [eax+18h], ebx
jb L6F1ABE
mov eax, dword ptr [eax+4]
jmp L6F1AC1
L6F1ABE:
add eax, 4
L6F1AC1:
lea ecx, [esp+3B8h]
call sub_712820
mov edx, dword ptr [esp+4CCh]
push edi
lea eax, [esp+3BCh]
call sub_710660
mov esi, eax
mov eax, dword ptr [esp+0B8h]
add esp, 4
cmp eax, ebx
jb L6F1B01
mov ecx, dword ptr [esp+0A0h]
push ecx
call j__free
add esp, 4
L6F1B01:
mov dword ptr [esp+4C0h], 0FFFFFFFFh
cmp dword ptr [esp+40h], ebx
mov ebp, 7
mov dword ptr [esp+0B4h], ebp
mov dword ptr [esp+0B0h], edi
mov word ptr [esp+0A0h], di
jb L6F1B3A
mov edx, dword ptr [esp+2Ch]
push edx
call j__free
add esp, 4
L6F1B3A:
cmp esi, edi
mov dword ptr [esp+40h], ebp
mov dword ptr [esp+3Ch], edi
mov word ptr [esp+2Ch], di
db 00Fh, 084h, 0A9h, 000h, 000h, 000h
mov ebx, dword ptr [esp+20h]
cmp ebx, edi
db 00Fh, 084h, 09Dh, 000h, 000h, 000h
mov ebp, dword ptr [esp+4C8h]
lea ecx, [ebp+2F8h]
mov edx, esi
call sub_6E9580
test al, al
jz L6F1B78
add dword ptr [esp+18h], 5
L6F1B78:
mov edx, dword ptr [ebp+418h]
mov esi, dword ptr [esp+14h]
mov ecx, dword ptr [ebp+468h]
mov eax, ebx
sub eax, edx
cdq
xor eax, edx
sub eax, edx
add esi, eax
cmp ecx, 0FFFFFFFFh
mov dword ptr [esp+14h], esi
jz L6F1BA0
cmp eax, ecx
jg L6F1BF8
L6F1BA0:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+10h]
inc eax
cmp eax, ecx
mov dword ptr [esp+1Ch], eax
db 00Fh, 08Ch, 0BBh, 0FDh, 0FFh, 0FFh
mov esi, ecx
L6F1BB7:
mov eax, dword ptr [esp+4C8h]
mov ecx, dword ptr [eax+468h]
cmp ecx, 0FFFFFFFFh
jnz L6F1BD0
mov eax, 64h
jmp L6F1BFA
L6F1BD0:
mov eax, dword ptr [esp+14h]
cdq
idiv esi
imul eax, eax, 64h
cdq
idiv ecx
mov ecx, 64h
sub ecx, eax
jz L6F1BF4
sub ecx, dword ptr [esp+18h]
cmp ecx, 1
jge L6F1BF4
mov ecx, 1
L6F1BF4:
mov eax, ecx
jmp L6F1BFA
L6F1BF8:
xor eax, eax
L6F1BFA:
mov ecx, dword ptr [esp+4B8h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 4B4h
ret 8
fallback_6F17E0 ENDP

END
