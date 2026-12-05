; Fallback MASM transcription for 0x0069BC70 (sub_69BC70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN String2:DWORD
EXTERN __ftol2:PROC

.code

PUBLIC fallback_69BC70
fallback_69BC70 PROC
sub esp, 18h
push ebx
push ebp
mov ebp, dword ptr [esp+28h]
cmp ebp, 0FFFFFFFFh
push esi
mov esi, dword ptr [esp+28h]
mov ebx, ecx
jnz L69BCA0
xor ecx, ecx
cmp word ptr [esi], cx
mov eax, esi
jz L69BC9A
mov edi, edi
L69BC90:
add eax, 2
inc ecx
cmp word ptr [eax], 0
jnz L69BC90
L69BC9A:
mov dword ptr [esp+2Ch], ecx
mov ebp, ecx
L69BCA0:
cmp dword ptr [esp+44h], ebp
ja L69BCB1
pop esi
pop ebp
xor al, al
pop ebx
add esp, 18h
ret 20h
L69BCB1:
mov edx, dword ptr [esp+30h]
test edx, edx
push edi
jz L69BCDE
lea eax, [ebp+ebp+0]
mov ecx, eax
mov ebp, ecx
shr ecx, 2
mov edi, edx
rep movsd
mov ecx, ebp
mov ebp, dword ptr [esp+30h]
and ecx, 3
rep movsb
mov esi, dword ptr [esp+2Ch]
mov word ptr [eax+edx], 0
L69BCDE:
mov edx, dword ptr [esp+38h]
test edx, edx
jz L69BCF8
lea ecx, [ebp+1]
xor eax, eax
test ecx, ecx
jbe L69BCF8
nop
L69BCF0:
mov dword ptr [edx+eax*4], eax
inc eax
cmp eax, ecx
jb L69BCF0
L69BCF8:
mov edi, dword ptr [esp+3Ch]
test edi, edi
mov eax, dword ptr [esp+40h]
jnz L69BD0E
test eax, eax
jz L69BE5C
jmp L69BD18
L69BD0E:
test eax, eax
mov dword ptr [edi], 0
jz L69BD22
L69BD18:
mov eax, dword ptr [esp+40h]
mov dword ptr [eax], 0
L69BD22:
test ebp, ebp
jz L69BE5C
movzx eax, word ptr [esi]
mov edx, dword ptr [ebx]
push eax
lea ecx, [esp+14h]
push ecx
mov ecx, ebx
call dword ptr [edx+28h]
fld dword ptr [esp+14h]
fld dword ptr [esp+10h]
fcomp dword ptr String2
fnstsw ax
test ah, 41h
jnz L69BD68
test edi, edi
fstp st
fld dword ptr [esp+10h]
fadd dword ptr [esp+14h]
jz L69BD68
fld dword ptr [esp+10h]
call __ftol2
mov dword ptr [edi], eax
L69BD68:
mov esi, 1
cmp ebp, esi
jbe L69BE19
mov eax, dword ptr [esp+40h]
sub eax, edi
lea ebp, [edi+4]
mov dword ptr [esp+34h], eax
L69BD82:
fld dword ptr [esp+18h]
mov eax, dword ptr [esp+2Ch]
movzx ecx, word ptr [eax+esi*2]
fadd st, st(1)
movzx eax, word ptr [eax+esi*2-2]
fstp dword ptr [esp+48h]
mov edx, dword ptr [ebx]
push ecx
fstp st
push eax
mov ecx, ebx
call dword ptr [edx+30h]
mov eax, dword ptr [esp+40h]
test eax, eax
fadd dword ptr [esp+48h]
fstp dword ptr [esp+48h]
jz L69BDC4
fld dword ptr [esp+48h]
call __ftol2
mov ecx, dword ptr [esp+34h]
mov dword ptr [ecx+ebp], eax
L69BDC4:
mov eax, dword ptr [esp+2Ch]
movzx ecx, word ptr [eax+esi*2]
mov edx, dword ptr [ebx]
push ecx
lea eax, [esp+20h]
push eax
mov ecx, ebx
call dword ptr [edx+28h]
test edi, edi
mov ecx, dword ptr [eax]
mov dword ptr [esp+10h], ecx
mov edx, dword ptr [eax+4]
fld dword ptr [esp+10h]
fadd dword ptr [esp+48h]
mov dword ptr [esp+14h], edx
mov eax, dword ptr [eax+8]
mov dword ptr [esp+18h], eax
jz L69BE03
fld st
call __ftol2
mov dword ptr [ebp+0], eax
L69BE03:
mov eax, dword ptr [esp+30h]
fadd dword ptr [esp+14h]
inc esi
add ebp, 4
cmp esi, eax
jb L69BD82
mov ebp, eax
L69BE19:
test edi, edi
jz L69BE44
fld dword ptr [esp+18h]
fcomp dword ptr String2
fnstsw ax
test ah, 41h
jnz L69BE34
fld dword ptr [esp+18h]
jmp L69BE3A
L69BE34:
fld dword ptr String2
L69BE3A:
fadd st, st(1)
call __ftol2
mov dword ptr [edi+ebp*4], eax
L69BE44:
mov esi, dword ptr [esp+40h]
test esi, esi
jz L69BE5A
fld dword ptr [esp+18h]
fadd st, st(1)
call __ftol2
mov dword ptr [esi+ebp*4], eax
L69BE5A:
fstp st
L69BE5C:
mov esi, dword ptr [esp+44h]
test esi, esi
pop edi
jz L69BEBD
xor ecx, ecx
test ebp, ebp
jbe L69BEB6
jmp L69BE70
db 08Dh, 049h, 000h
L69BE70:
mov edx, dword ptr [esp+28h]
mov ax, word ptr [edx+ecx*2]
db 066h, 03Dh, 020h, 000h
jz L69BEAA
db 066h, 03Dh, 000h, 030h
jz L69BEAA
db 066h, 03Dh, 030h, 000h
jb L69BE99
db 066h, 03Dh, 039h, 000h
ja L69BE99
mov dword ptr [esi+ecx*4], 0
jmp L69BEB1
L69BE99:
xor edx, edx
test ax, ax
setnz dl
lea edx, [edx+edx-1]
mov dword ptr [esi+ecx*4], edx
jmp L69BEB1
L69BEAA:
mov dword ptr [esi+ecx*4], 2
L69BEB1:
inc ecx
cmp ecx, ebp
jb L69BE70
L69BEB6:
mov dword ptr [esi+ebp*4], 0FFFFFFFFh
L69BEBD:
pop esi
pop ebp
mov al, 1
pop ebx
add esp, 18h
ret 20h
fallback_69BC70 ENDP

END
