; Fallback MASM transcription for 0x005FDC30 (sub_5FDC30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795148:DWORD
EXTERN flt_7E424C:DWORD
EXTERN flt_7E4548:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7D1884:DWORD
EXTERN off_7D188C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_57FF80:PROC
EXTERN sub_5FB010:PROC
EXTERN sub_60B5C0:PROC
EXTERN unk_7DF8CC:DWORD

.code

PUBLIC fallback_5FDC30
fallback_5FDC30 PROC
push 0FFFFFFFFh
push offset SEH_795148
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 70h
push ebx
push ebp
xor eax, eax
push esi
push edi
mov esi, ecx
mov dword ptr [esp+20h], offset unk_7DF8CC
mov dword ptr [esp+1Ch], offset off_7D188C
mov dword ptr [esp+7Ch], offset off_7D1884
mov dword ptr [esp+78h], eax
mov dword ptr [esp+68h], 0Fh
mov dword ptr [esp+64h], eax
mov byte ptr [esp+54h], al
mov dword ptr [esp+88h], eax
mov eax, dword ptr [esi+18h]
mov edi, dword ptr [eax+4]
cmp dword ptr [esi+310h], 1
jbe $+160
jmp L5FDCA0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L5FDCA0:
mov eax, dword ptr [esi+30Ch]
mov ecx, dword ptr [esi+308h]
cmp ecx, eax
ja L5FDCB2
sub eax, ecx
L5FDCB2:
mov ecx, dword ptr [esi+304h]
mov eax, dword ptr [ecx+eax*4]
mov edx, dword ptr [eax+0Ch]
mov ebx, dword ptr [eax+8]
mov ecx, dword ptr [esi+338h]
add edx, ebx
add edx, ecx
cmp edx, edi
jnb L5FDD30
mov eax, dword ptr [esi+310h]
test eax, eax
jz L5FDD23
mov eax, dword ptr [esi+30Ch]
mov ecx, dword ptr [esi+304h]
mov ecx, dword ptr [ecx+eax*4]
mov edx, dword ptr [ecx]
push 0
call dword ptr [edx]
mov edx, dword ptr [esi+30Ch]
mov ecx, dword ptr [esi+308h]
inc edx
mov eax, edx
cmp ecx, eax
mov dword ptr [esi+30Ch], edx
ja L5FDD11
mov dword ptr [esi+30Ch], 0
L5FDD11:
dec dword ptr [esi+310h]
jnz L5FDD23
mov dword ptr [esi+30Ch], 0
L5FDD23:
cmp dword ptr [esi+310h], 1
ja $-138
L5FDD30:
mov eax, dword ptr [esi+310h]
test eax, eax
mov ebx, dword ptr [esp+94h]
jnz L5FDD83
fld dword ptr flt_7E4548
mov ebp, dword ptr [esp+90h]
fld dword ptr [esp+0A0h]
mov edi, ebx
fucompp
mov dword ptr [esp+14h], ebp
mov dword ptr [esp+18h], edi
fnstsw ax
test ah, 44h
jp L5FDD73
mov dword ptr [esp+0A0h], 0
L5FDD73:
fld dword ptr [esp+0A0h]
fst dword ptr [esp+10h]
jmp $+209
L5FDD83:
mov edx, dword ptr [esi+30Ch]
mov ecx, dword ptr [esi+310h]
lea eax, [esi+300h]
add ecx, edx
dec ecx
mov edx, eax
mov eax, ecx
mov ecx, dword ptr [edx+8]
cmp ecx, eax
ja L5FDDA5
sub eax, ecx
L5FDDA5:
mov ecx, dword ptr [edx+4]
mov edx, dword ptr [esi+18h]
mov ecx, dword ptr [ecx+eax*4]
mov edi, dword ptr [edx+4]
mov eax, dword ptr [ecx+8]
mov edx, dword ptr [ecx+0Ch]
add edx, eax
cmp edi, edx
jnb L5FDE1D
sub edi, eax
mov eax, dword ptr [ecx+28h]
imul eax, edi
cdq
and edx, 3FFh
add eax, edx
mov ebp, eax
mov eax, dword ptr [ecx+2Ch]
imul eax, edi
cdq
and edx, 3FFh
add eax, edx
mov dword ptr [ecx+0Ch], edi
mov edx, dword ptr [ecx+10h]
mov edi, dword ptr [ecx+14h]
fild dword ptr [ecx+0Ch]
sar ebp, 0Ah
sar eax, 0Ah
add edi, eax
mov eax, dword ptr [ecx+0Ch]
add edx, ebp
test eax, eax
mov ebp, edx
mov dword ptr [esp+14h], ebp
mov dword ptr [esp+18h], edi
mov dword ptr [ecx+18h], edx
mov dword ptr [ecx+1Ch], edi
jge L5FDE12
fadd dword ptr flt_7E424C
L5FDE12:
fmul dword ptr [ecx+58h]
fadd dword ptr [ecx+50h]
fst dword ptr [ecx+54h]
jmp L5FDE2E
L5FDE1D:
mov ebp, dword ptr [ecx+18h]
fld dword ptr [ecx+54h]
mov edi, dword ptr [ecx+1Ch]
mov dword ptr [esp+14h], ebp
mov dword ptr [esp+18h], edi
L5FDE2E:
fst dword ptr [esp+10h]
fld dword ptr flt_7E4548
fld dword ptr [esp+0A0h]
fucompp
fnstsw ax
test ah, 44h
jp L5FDE4F
fst dword ptr [esp+0A0h]
L5FDE4F:
mov ecx, dword ptr [esi+18h]
mov edx, dword ptr [ecx+4]
fstp dword ptr [esp+6Ch]
mov ecx, dword ptr [esp+90h]
mov eax, dword ptr [esp+98h]
push 0FFFFFFFFh
mov dword ptr [esp+38h], ecx
push 0
lea ecx, [esi+314h]
mov dword ptr [esp+2Ch], edx
mov edx, dword ptr [esp+0A8h]
mov dword ptr [esp+30h], eax
mov al, byte ptr [esp+0A4h]
push ecx
lea ecx, [esp+5Ch]
mov dword ptr [esp+38h], ebp
mov dword ptr [esp+3Ch], edi
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+7Ch], edx
mov byte ptr [esp+58h], al
call sub_4019A0
mov ecx, dword ptr [esp+98h]
xor eax, eax
cmp ecx, eax
jnz L5FDEC4
mov dword ptr [esp+44h], eax
mov dword ptr [esp+48h], eax
mov dword ptr [esp+74h], eax
jmp L5FDF08
L5FDEC4:
mov eax, dword ptr [esp+90h]
fld dword ptr [esp+0A0h]
sub eax, ebp
fsub dword ptr [esp+10h]
shl eax, 0Ah
cdq
idiv ecx
mov dword ptr [esp+10h], ecx
fild dword ptr [esp+10h]
mov dword ptr [esp+44h], eax
mov eax, ebx
sub eax, edi
shl eax, 0Ah
cdq
idiv ecx
test ecx, ecx
mov dword ptr [esp+48h], eax
jge L5FDF02
fadd dword ptr flt_7E424C
L5FDF02:
fdivp st(1), st
fstp dword ptr [esp+74h]
L5FDF08:
mov eax, dword ptr [esp+2Ch]
mov edx, dword ptr [esp+34h]
cmp eax, edx
mov edi, dword ptr [esp+38h]
mov ecx, dword ptr [esp+30h]
jnz L5FDF72
cmp ecx, edi
jnz L5FDF72
mov eax, dword ptr [esi+310h]
test eax, eax
jnz L5FDF3C
mov dword ptr [esp+3Ch], 1
mov dword ptr [esp+40h], 0
jmp L5FDF7E
L5FDF3C:
mov ecx, dword ptr [esi+310h]
mov ebp, dword ptr [esi+30Ch]
lea eax, [esi+300h]
add ecx, ebp
mov edx, eax
mov eax, dword ptr [edx+8]
dec ecx
cmp eax, ecx
ja L5FDF5C
sub ecx, eax
L5FDF5C:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+ecx*4]
mov ecx, dword ptr [eax+20h]
mov dword ptr [esp+3Ch], ecx
mov edx, dword ptr [eax+24h]
mov dword ptr [esp+40h], edx
jmp L5FDF7E
L5FDF72:
sub eax, edx
sub ecx, edi
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+40h], ecx
L5FDF7E:
mov eax, dword ptr [esp+28h]
test eax, eax
push 1
push 0
jnz L5FDF91
lea eax, [esp+3Ch]
push eax
jmp L5FDF96
L5FDF91:
lea ecx, [esp+1Ch]
push ecx
L5FDF96:
mov ecx, esi
call sub_57FF80
lea eax, [esi+300h]
lea edi, [esp+1Ch]
call sub_5FB010
mov eax, dword ptr [esp+28h]
test eax, eax
jz L5FDFD0
cmp eax, 0FAh
jle L5FDFC0
mov eax, 0FAh
L5FDFC0:
mov edx, dword ptr [esi+18h]
mov ecx, dword ptr [edx+4]
add ecx, eax
push ecx
push 49h
call sub_60B5C0
L5FDFD0:
cmp dword ptr [esp+68h], 10h
pop edi
pop esi
pop ebp
pop ebx
jb L5FDFE8
mov edx, dword ptr [esp+44h]
push edx
call j__free
add esp, 4
L5FDFE8:
mov eax, dword ptr [esp+10h]
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], 0
mov byte ptr [esp+44h], 0
mov dword ptr [esp+0Ch], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+10h], offset off_7B8630
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
mov dword ptr [esp+eax+0Ch], ecx
mov ecx, dword ptr [esp+70h]
mov dword ptr fs:[0], ecx
add esp, 7Ch
ret 14h
fallback_5FDC30 ENDP

END
