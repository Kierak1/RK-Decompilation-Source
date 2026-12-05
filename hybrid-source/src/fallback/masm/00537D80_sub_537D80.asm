; Fallback MASM transcription for 0x00537D80 (sub_537D80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8210D0:DWORD
EXTERN dword_8F3768:DWORD
EXTERN j__free:PROC
EXTERN off_8091E8:DWORD
EXTERN sub_40F4C0:PROC
EXTERN sub_524C10:PROC
EXTERN sub_527850:PROC
EXTERN sub_5278D0:PROC
EXTERN sub_5CFA70:PROC
EXTERN sub_5CFB60:PROC
EXTERN sub_5E9B60:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_537D80
fallback_537D80 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 84h
push ebx
push esi
mov esi, dword ptr [ebp+0Ch]
push edi
xor edi, edi
cmp esi, edi
jz L538438
cmp dword ptr [esi+60h], edi
jz L538438
cmp dword ptr [esi+6Ch], 1
jnz L537DC6
cmp dword ptr [esi+70h], 1
jnz L537DC6
mov ecx, dword ptr [esi+74h]
or eax, 0FFFFFFFFh
cmp ecx, eax
jnz L537DC9
cmp dword ptr [esi+78h], eax
jnz L537DC9
push esi
call sub_5CFA70
L537DC6:
or eax, 0FFFFFFFFh
L537DC9:
mov ecx, dword ptr [esi+70h]
mov edx, dword ptr [esi+74h]
mov ebx, dword ptr [esi+6Ch]
mov dword ptr [esp+6Ch], ecx
mov ecx, dword ptr [esi+78h]
mov dword ptr [esp+30h], eax
mov dword ptr [esp+34h], eax
mov dword ptr [esp+28h], edi
mov dword ptr [esp+2Ch], edi
lea edi, [esp+48h]
mov eax, esi
mov dword ptr [esp+70h], edx
mov dword ptr [esp+74h], ecx
call sub_5CFB60
mov ecx, dword ptr [esp+48h]
mov edx, dword ptr [esp+4Ch]
mov edi, dword ptr [esp+50h]
mov eax, dword ptr [esp+54h]
sub ecx, 8
sub edx, 8
add edi, 8
add eax, 8
sub ecx, 10h
sub edx, 10h
add edi, 10h
add eax, 10h
cmp byte ptr [ebp+1Ch], 0
mov dword ptr [esp+48h], ecx
mov dword ptr [esp+4Ch], edx
mov dword ptr [esp+50h], edi
mov dword ptr [esp+54h], eax
mov dword ptr [esp+18h], 0
jz L537E84
sub eax, edx
inc eax
cdq
and edx, 0Fh
add eax, edx
mov esi, eax
sar esi, 4
mov eax, edi
sub eax, ecx
inc esi
inc eax
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
inc eax
imul esi, eax
push esi
call sub_76B7F4
mov ecx, esi
mov edx, ecx
mov edi, eax
shr ecx, 2
xor eax, eax
mov dword ptr [esp+1Ch], edi
rep stosd
mov ecx, edx
add esp, 4
and ecx, 3
rep stosb
L537E84:
mov eax, dword ptr dword_8F3768
mov ecx, dword ptr [eax+0F0h]
mov dword ptr [esp+78h], ecx
mov ecx, dword ptr [eax+0F4h]
imul ecx, 0B5h
sar ecx, 8
mov edx, dword ptr [eax+0F8h]
mov dword ptr [esp+7Ch], ecx
mov ecx, dword ptr [eax+0FCh]
imul ecx, 0B5h
sar ecx, 8
sub ecx, 0FFh
sub ecx, 20h
mov dword ptr [esp+84h], ecx
mov ecx, dword ptr [ebp+10h]
mov edi, dword ptr [ecx]
mov esi, dword ptr [ecx+4]
mov ecx, dword ptr [eax+110h]
sub edx, 20h
push edi
add ecx, 834h
mov eax, esi
mov dword ptr [esp+84h], edx
mov dword ptr [esp+48h], edi
call sub_524C10
imul esi, 0B5h
sar esi, 8
sub esi, eax
cmp ebx, dword ptr [esp+70h]
mov dword ptr [esp+8Ch], esi
mov esi, ebx
mov dword ptr [esp+14h], esi
jg L5381E9
jmp L537F20
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L537F20:
mov eax, dword ptr [esp+6Ch]
cmp eax, dword ptr [esp+74h]
mov byte ptr [esp+0Fh], 0
mov dword ptr [esp+10h], eax
jg L5381D6
mov ecx, esi
shr ecx, 4
mov ebx, esi
shr ebx, 9
and ecx, 1Fh
mov edx, eax
neg edx
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+64h], ecx
mov dword ptr [esp+1Ch], edx
L537F54:
mov eax, dword ptr [ebp+0Ch]
mov eax, dword ptr [eax+60h]
mov ecx, dword ptr [esp+10h]
shr ecx, 4
imul ecx, dword ptr [eax+18h]
mov eax, dword ptr [eax+8]
add ecx, ebx
lea eax, [eax+ecx*4]
mov eax, dword ptr [eax]
mov ecx, dword ptr [esp+64h]
shr eax, cl
test al, 1
jz L5381B3
lea eax, [edx+408h]
mov edx, dword ptr [esp+8Ch]
imul eax, 0B5h
sar eax, 8
add eax, edx
mov edx, dword ptr [esp+78h]
lea ecx, [edi+esi-3F8h]
cmp ecx, edx
mov dword ptr [esp+38h], ecx
mov dword ptr [esp+3Ch], eax
jge L537FB2
mov ecx, edx
mov dword ptr [esp+38h], ecx
L537FB2:
mov edx, dword ptr [esp+80h]
cmp ecx, edx
jle L537FC1
mov dword ptr [esp+38h], edx
L537FC1:
mov ecx, dword ptr [esp+7Ch]
cmp eax, ecx
jge L537FCF
mov eax, ecx
mov dword ptr [esp+3Ch], eax
L537FCF:
mov ecx, dword ptr [esp+84h]
cmp eax, ecx
jle L537FDE
mov dword ptr [esp+3Ch], ecx
L537FDE:
lea eax, [esp+20h]
push eax
lea eax, [esp+3Ch]
call sub_5E9B60
mov eax, dword ptr [ebp+14h]
mov edi, dword ptr [esp+20h]
cmp edi, dword ptr [eax]
jl L53804B
cmp edi, dword ptr [eax+8]
jg L53804B
mov esi, dword ptr [esp+24h]
cmp esi, dword ptr [eax+4]
jl L53804F
cmp esi, dword ptr [eax+0Ch]
jg L53804F
mov ebx, dword ptr [ebp+18h]
mov eax, dword ptr [ebx+8]
mov ecx, esi
shr ecx, 5
imul ecx, dword ptr [ebx+18h]
mov edx, edi
shr edx, 0Ah
add ecx, edx
lea edx, [eax+ecx*4]
mov ecx, edi
shr ecx, 5
and ecx, 1Fh
mov eax, 1
shl eax, cl
mov ecx, eax
not ecx
and ecx, dword ptr [edx]
or ecx, eax
mov dword ptr [edx], ecx
lea ecx, [esp+20h]
lea eax, [esp+28h]
call sub_5278D0
jmp L538052
L53804B:
mov esi, dword ptr [esp+24h]
L53804F:
mov ebx, dword ptr [ebp+18h]
L538052:
mov al, byte ptr [ebp+1Ch]
test al, al
jz L538094
mov eax, edi
cdq
and edx, 0Fh
add eax, edx
mov ecx, eax
mov eax, esi
cdq
and edx, 0Fh
add eax, edx
mov edx, dword ptr [ebp+10h]
sar eax, 4
sar ecx, 4
shl eax, 4
sub eax, dword ptr [edx+4]
shl ecx, 4
sub ecx, dword ptr [edx]
mov edx, dword ptr [esp+18h]
push 1
push eax
push ecx
push edx
lea edx, [esp+58h]
call sub_527850
add esp, 10h
L538094:
mov al, byte ptr [esp+0Fh]
test al, al
jz L538194
mov eax, dword ptr [esp+5Ch]
add esi, 10h
cmp esi, eax
jge L538190
nop
L5380B0:
mov eax, dword ptr [ebp+14h]
cmp edi, dword ptr [eax]
jl L53813F
cmp edi, dword ptr [eax+8]
jg L53813F
cmp esi, dword ptr [eax+4]
jl L53813F
cmp esi, dword ptr [eax+0Ch]
jg L53813F
mov edx, dword ptr [ebx+8]
mov eax, esi
shr eax, 5
imul eax, dword ptr [ebx+18h]
mov ecx, edi
shr ecx, 0Ah
add eax, ecx
lea edx, [edx+eax*4]
mov ecx, edi
shr ecx, 5
and ecx, 1Fh
mov eax, 1
shl eax, cl
mov ecx, eax
not ecx
and ecx, dword ptr [edx]
or ecx, eax
mov eax, dword ptr [esp+28h]
mov dword ptr [edx], ecx
mov ecx, dword ptr [esp+30h]
cmp eax, ecx
jg L53810F
mov edx, dword ptr [esp+34h]
cmp dword ptr [esp+2Ch], edx
jle L53811D
L53810F:
mov dword ptr [esp+28h], edi
mov dword ptr [esp+2Ch], esi
mov dword ptr [esp+30h], edi
jmp L53813B
L53811D:
cmp eax, edi
jle L538125
mov dword ptr [esp+28h], edi
L538125:
cmp ecx, edi
jge L53812D
mov dword ptr [esp+30h], edi
L53812D:
cmp dword ptr [esp+2Ch], esi
jle L538137
mov dword ptr [esp+2Ch], esi
L538137:
cmp edx, esi
jge L53813F
L53813B:
mov dword ptr [esp+34h], esi
L53813F:
mov al, byte ptr [ebp+1Ch]
test al, al
jz L538181
mov eax, edi
cdq
and edx, 0Fh
add eax, edx
mov ecx, eax
mov eax, esi
cdq
and edx, 0Fh
add eax, edx
mov edx, dword ptr [ebp+10h]
sar eax, 4
sar ecx, 4
shl eax, 4
sub eax, dword ptr [edx+4]
shl ecx, 4
sub ecx, dword ptr [edx]
mov edx, dword ptr [esp+18h]
push 1
push eax
push ecx
push edx
lea edx, [esp+58h]
call sub_527850
add esp, 10h
L538181:
mov eax, dword ptr [esp+5Ch]
add esi, 10h
cmp esi, eax
jl L5380B0
L538190:
mov esi, dword ptr [esp+24h]
L538194:
mov ebx, dword ptr [esp+40h]
mov edx, dword ptr [esp+1Ch]
mov dword ptr [esp+58h], edi
mov edi, dword ptr [esp+44h]
mov dword ptr [esp+5Ch], esi
mov esi, dword ptr [esp+14h]
mov byte ptr [esp+0Fh], 1
jmp L5381B8
L5381B3:
mov byte ptr [esp+0Fh], 0
L5381B8:
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+74h]
add eax, 10h
sub edx, 10h
cmp eax, ecx
mov dword ptr [esp+10h], eax
mov dword ptr [esp+1Ch], edx
jle L537F54
L5381D6:
mov eax, dword ptr [esp+70h]
add esi, 10h
cmp esi, eax
mov dword ptr [esp+14h], esi
jle L537F20
L5381E9:
mov al, byte ptr [ebp+1Ch]
test al, al
jz L5383F8
mov edx, dword ptr [esp+4Ch]
mov eax, dword ptr [esp+54h]
mov ecx, dword ptr [esp+48h]
sub eax, edx
inc eax
cdq
and edx, 0Fh
add eax, edx
mov edi, eax
mov eax, dword ptr [esp+50h]
sub eax, ecx
sar edi, 4
inc edi
inc eax
cdq
and edx, 0Fh
add eax, edx
mov esi, eax
mov eax, dword ptr dword_8210D0
sar esi, 4
inc esi
test eax, eax
mov dword ptr [esp+58h], esi
jz L53824F
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L53824F
mov edx, dword ptr off_8091E8
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov dword ptr [esp+38h], eax
jmp L538257
L53824F:
mov dword ptr [esp+38h], 0
L538257:
lea eax, [edi-1]
cmp eax, 1
lea edx, [esi+1]
mov dword ptr [esp+10h], edx
jle L5383F8
mov ecx, 10h
dec eax
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+44h], eax
jmp L538280
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L538280:
lea eax, [esi-1]
cmp eax, 1
jle L5383D8
mov edi, dword ptr [esp+18h]
mov dword ptr [esp+14h], ecx
mov ecx, edx
sub ecx, esi
lea ebx, [ecx+edi+1]
dec eax
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+40h], eax
jmp L5382B0
L5382A7:
mov edi, dword ptr [esp+18h]
jmp L5382B0
db 08Dh, 049h, 000h
L5382B0:
mov al, byte ptr [esi+ebx-1]
test al, al
jnz L5383AF
lea ecx, [esi+edi]
movzx eax, byte ptr [ecx+edx-1]
movzx esi, byte ptr [edx+edi-1]
add eax, esi
movzx esi, byte ptr [ecx+edx+1]
movzx ecx, byte ptr [ecx+edx]
add eax, esi
add eax, ecx
movzx ecx, byte ptr [edx+edi+1]
add eax, ecx
movzx ecx, byte ptr [ebx-2]
mov esi, dword ptr [esp+48h]
add eax, ecx
movzx ecx, byte ptr [ebx-1]
add eax, ecx
movzx ecx, byte ptr [ebx]
add eax, ecx
mov ecx, dword ptr [ebp+10h]
mov edi, dword ptr [ecx]
add edi, dword ptr [esp+14h]
mov ecx, dword ptr [ebp+10h]
add edi, esi
mov esi, dword ptr [ecx+4]
add esi, dword ptr [esp+1Ch]
add esi, dword ptr [esp+4Ch]
mov ecx, dword ptr dword_8F3768
cmp edi, dword ptr [ecx+0F0h]
mov dword ptr [esp+60h], edi
mov dword ptr [esp+64h], esi
jl L5383AB
cmp edi, dword ptr [ecx+0F8h]
jg L5383AB
cmp esi, dword ptr [ecx+0F4h]
jl L5383AB
cmp esi, dword ptr [ecx+0FCh]
jg L5383AB
cmp edi, 20h
jle L5383AB
cmp esi, 20h
jle L5383AB
test eax, eax
jle L5383AB
mov ecx, dword ptr [esp+38h]
test ecx, ecx
jz L53836D
mov ebx, dword ptr [ecx+8]
lea eax, [esp+60h]
call sub_40F4C0
test al, al
mov ebx, dword ptr [esp+20h]
mov edx, dword ptr [esp+10h]
jz L5383AB
L53836D:
mov eax, dword ptr [ebp+18h]
shr esi, 5
imul esi, dword ptr [eax+18h]
mov eax, dword ptr [eax+8]
mov ecx, edi
shr ecx, 0Ah
add esi, ecx
lea esi, [eax+esi*4]
shr edi, 5
and edi, 1Fh
mov ecx, edi
mov eax, 1
shl eax, cl
mov ecx, dword ptr [esi]
not eax
and eax, ecx
xor ecx, ecx
mov dword ptr [esp+20h], ecx
mov ecx, edi
mov edi, dword ptr [esp+20h]
shl edi, cl
or eax, edi
mov dword ptr [esi], eax
L5383AB:
mov esi, dword ptr [esp+58h]
L5383AF:
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [esp+40h]
inc edx
inc ebx
add ecx, 10h
dec eax
mov dword ptr [esp+10h], edx
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+40h], eax
jnz L5382A7
mov ecx, 10h
L5383D8:
mov edi, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+44h]
add edx, 2
add edi, ecx
dec eax
mov dword ptr [esp+10h], edx
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+44h], eax
jnz L538280
L5383F8:
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ebp+8h]
mov edx, dword ptr [esp+30h]
mov esi, dword ptr [esp+34h]
mov edi, dword ptr [esp+38h]
sub ecx, 10h
mov ebx, eax
mov dword ptr [ebx], ecx
sub edx, 10h
add esi, 10h
mov dword ptr [ebx+4], edx
add esp, 4
add edi, 10h
mov dword ptr [ebx+8], esi
mov dword ptr [ebx+0Ch], edi
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L538438:
mov eax, dword ptr [ebp+8h]
mov dword ptr [eax], edi
mov dword ptr [eax+4], edi
pop edi
or ecx, 0FFFFFFFFh
pop esi
mov dword ptr [eax+8], ecx
mov dword ptr [eax+0Ch], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_537D80 ENDP

END
