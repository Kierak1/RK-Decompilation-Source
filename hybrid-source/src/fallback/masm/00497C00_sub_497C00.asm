; Fallback MASM transcription for 0x00497C00 (sub_497C00).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _sprintf:PROC
EXTERN dword_895128:DWORD
EXTERN hwnd:DWORD
EXTERN off_7D3B10:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_6DFDC0:PROC

.code

PUBLIC fallback_497C00
fallback_497C00 PROC
mov ecx, dword ptr off_80DA58
sub esp, 3Ch
push ebp
mov ebp, dword ptr [esp+44h]
mov eax, dword ptr [ebp+0]
push ecx
push 30004h
mov ecx, ebp
call dword ptr [eax+7Ch]
test eax, eax
jz $+973
mov ecx, dword ptr [ebp+0ACh]
mov eax, dword ptr [ebp+0B0h]
push ebx
push esi
or ebx, 0FFFFFFFFh
push edi
lea edi, [ebp+0A0h]
mov edx, ecx
add eax, edx
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+34h], ecx
mov dword ptr [esp+3Ch], eax
L497C68:
cmp edi, edi
jnz L497C74
cmp ecx, eax
jz $+429
L497C74:
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L497C8B
sub eax, edx
L497C8B:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz $+361
mov eax, dword ptr [esi+244h]
mov ecx, dword ptr [esi+250h]
cmp ecx, eax
jg L497CB6
mov ecx, eax
L497CB6:
imul eax, 64h
cdq
idiv ecx
cmp ebx, 0FFFFFFFFh
jnz L497CC5
mov ebx, eax
jmp L497CCE
L497CC5:
cmp ebx, eax
jz L497CCE
mov ebx, 0FFFFFFFEh
L497CCE:
mov edx, dword ptr [esi+2Ch]
test edx, 400000h
jz $+304
mov ecx, dword ptr [esp+10h]
mov eax, edx
shr eax, 1Bh
and eax, 1
db 066h, 083h, 0F9h, 0FFh
jnz L497CF5
mov dword ptr [esp+10h], eax
jmp L497D02
L497CF5:
cmp cx, ax
jz L497D02
mov dword ptr [esp+10h], 2
L497D02:
mov ecx, dword ptr [esi+354h]
mov ebp, dword ptr [esp+14h]
mov eax, ecx
shr eax, 0Dh
and eax, 1
db 066h, 083h, 0FDh, 0FFh
jnz L497D3D
mov dword ptr [esp+14h], eax
L497D1E:
mov ebp, 2
L497D23:
shr edx, 13h
and dl, 1
movzx ax, dl
mov edx, dword ptr [esp+18h]
db 066h, 083h, 0FAh, 0FFh
jnz L497D4D
mov dword ptr [esp+18h], eax
jmp L497D56
L497D3D:
cmp bp, ax
jz L497D1E
mov ebp, 2
mov dword ptr [esp+14h], ebp
jmp L497D23
L497D4D:
cmp dx, ax
jz L497D56
mov dword ptr [esp+18h], ebp
L497D56:
mov edx, dword ptr [esp+1Ch]
mov eax, ecx
shr eax, 1
and eax, 1
db 066h, 083h, 0FAh, 0FFh
jnz L497D6D
mov dword ptr [esp+1Ch], eax
jmp L497D76
L497D6D:
cmp dx, ax
jz L497D76
mov dword ptr [esp+1Ch], ebp
L497D76:
mov eax, dword ptr [esp+20h]
shr ecx, 3
and ecx, 1
db 066h, 03Dh, 0FFh, 0FFh
jnz L497D8C
mov dword ptr [esp+20h], ecx
jmp L497D95
L497D8C:
cmp ax, cx
jz L497D95
mov dword ptr [esp+20h], ebp
L497D95:
mov al, byte ptr [esi+258h]
mov dl, al
and dl, 1
movzx cx, dl
mov edx, dword ptr [esp+24h]
db 066h, 083h, 0FAh, 0FFh
jnz L497DB4
mov dword ptr [esp+24h], ecx
jmp L497DBD
L497DB4:
cmp dx, cx
jz L497DBD
mov dword ptr [esp+24h], ebp
L497DBD:
mov edx, dword ptr [esp+28h]
mov cl, al
shr cl, 1
and cl, 1
db 066h, 083h, 0FAh, 0FFh
movzx cx, cl
jnz L497DD8
mov dword ptr [esp+28h], ecx
jmp L497DE1
L497DD8:
cmp dx, cx
jz L497DE1
mov dword ptr [esp+28h], ebp
L497DE1:
mov ecx, dword ptr [esp+2Ch]
shr al, 2
and al, 1
db 066h, 083h, 0F9h, 0FFh
movzx ax, al
jnz L497DFA
mov dword ptr [esp+2Ch], eax
jmp L497E03
L497DFA:
cmp cx, ax
jz L497E03
mov dword ptr [esp+2Ch], ebp
L497E03:
mov ebp, dword ptr [esp+50h]
L497E07:
mov eax, dword ptr [esp+34h]
inc eax
mov dword ptr [esp+34h], eax
mov ecx, eax
mov eax, dword ptr [esp+3Ch]
jmp $-430
L497E1B:
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 4000003h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov esi, eax
test esi, esi
jz L497E60
test ebx, ebx
jge L497E3F
mov eax, offset hwnd
jmp L497E56
L497E3F:
push ebx
lea ecx, [esp+44h]
push offset off_7D3B10
push ecx
call _sprintf
add esp, 0Ch
lea eax, [esp+40h]
L497E56:
push 1
push eax
mov eax, esi
call sub_6DFDC0
L497E60:
or edi, 0FFFFFFFFh
cmp word ptr [esp+10h], di
mov esi, 2
jnz L497E73
mov dword ptr [esp+10h], esi
L497E73:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebp+0]
push eax
push 4000006h
mov ecx, ebp
call dword ptr [edx+7Ch]
test eax, eax
jz L497E98
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [eax]
push 1
push ecx
mov ecx, eax
call dword ptr [edx+70h]
L497E98:
cmp word ptr [esp+14h], di
jnz L497EA3
mov dword ptr [esp+14h], esi
L497EA3:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebp+0]
push eax
push 4000008h
mov ecx, ebp
call dword ptr [edx+7Ch]
test eax, eax
jz L497EC8
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [eax]
push 1
push ecx
mov ecx, eax
call dword ptr [edx+70h]
L497EC8:
cmp word ptr [esp+18h], di
jnz L497ED3
mov dword ptr [esp+18h], esi
L497ED3:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebp+0]
push eax
push 400000Ah
mov ecx, ebp
call dword ptr [edx+7Ch]
test eax, eax
jz L497EF8
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [eax]
push 1
push ecx
mov ecx, eax
call dword ptr [edx+70h]
L497EF8:
cmp word ptr [esp+1Ch], di
jnz L497F03
mov dword ptr [esp+1Ch], esi
L497F03:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebp+0]
push eax
push 400001Fh
mov ecx, ebp
call dword ptr [edx+7Ch]
test eax, eax
jz L497F28
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [eax]
push 1
push ecx
mov ecx, eax
call dword ptr [edx+70h]
L497F28:
cmp word ptr [esp+20h], di
jnz L497F33
mov dword ptr [esp+20h], esi
L497F33:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebp+0]
push eax
push 4000023h
mov ecx, ebp
call dword ptr [edx+7Ch]
test eax, eax
jz L497F58
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [eax]
push 1
push ecx
mov ecx, eax
call dword ptr [edx+70h]
L497F58:
cmp word ptr [esp+24h], di
jnz L497F63
mov dword ptr [esp+24h], esi
L497F63:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebp+0]
push eax
push 4000025h
mov ecx, ebp
call dword ptr [edx+7Ch]
test eax, eax
jz L497F88
mov ecx, dword ptr [esp+24h]
mov edx, dword ptr [eax]
push 1
push ecx
mov ecx, eax
call dword ptr [edx+70h]
L497F88:
cmp word ptr [esp+28h], di
jnz L497F93
mov dword ptr [esp+28h], esi
L497F93:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebp+0]
push eax
push 4000027h
mov ecx, ebp
call dword ptr [edx+7Ch]
test eax, eax
jz L497FB8
mov ecx, dword ptr [esp+28h]
mov edx, dword ptr [eax]
push 1
push ecx
mov ecx, eax
call dword ptr [edx+70h]
L497FB8:
cmp word ptr [esp+2Ch], di
jnz L497FC3
mov dword ptr [esp+2Ch], esi
L497FC3:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebp+0]
push eax
push 4000029h
mov ecx, ebp
call dword ptr [edx+7Ch]
test eax, eax
pop edi
pop esi
pop ebx
jz L497FEB
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [eax]
push 1
push ecx
mov ecx, eax
call dword ptr [edx+70h]
L497FEB:
pop ebp
add esp, 3Ch
ret 4
fallback_497C00 ENDP

END
