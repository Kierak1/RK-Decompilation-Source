; Fallback MASM transcription for 0x005DB2C0 (sub_5DB2C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79DFF8:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_A6F228:DWORD
EXTERN dword_A6F22C:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8640:DWORD
EXTERN off_7B8648:DWORD
EXTERN off_7DDBF8:DWORD
EXTERN off_80A85C:DWORD
EXTERN sub_527680:PROC
EXTERN sub_5DAF50:PROC
EXTERN sub_5DB780:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7B8928:DWORD
EXTERN unk_86CD80:DWORD

.code

PUBLIC fallback_5DB2C0
fallback_5DB2C0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79DFF8
push eax
mov dword ptr fs:[0], esp
sub esp, 64h
push esi
mov esi, dword ptr [esp+7Ch]
mov eax, dword ptr [esi]
push edi
xor edi, edi
cmp eax, edi
jnz L5DB336
push 24h
call sub_76B750
add esp, 4
cmp eax, edi
jz L5DB316
mov dword ptr [eax], offset off_7DDBF8
mov dword ptr [eax+4], edi
mov dword ptr [eax+0Ch], edi
mov dword ptr [eax+8], edi
mov word ptr [eax+10h], di
mov dword ptr [eax+14h], edi
mov dword ptr [eax+18h], edi
mov word ptr [eax+1Ch], di
mov dword ptr [eax+20h], edi
jmp L5DB318
L5DB316:
xor eax, eax
L5DB318:
cmp eax, edi
mov dword ptr [esi], eax
jnz L5DB336
mov eax, dword ptr off_80A85C
pop edi
pop esi
mov ecx, dword ptr [esp+64h]
mov dword ptr fs:[0], ecx
add esp, 70h
ret 10h
L5DB336:
movsx edx, word ptr [esp+88h]
mov ecx, dword ptr [esi]
mov eax, dword ptr [ecx]
push edi
push 1
push edi
push 5
push edx
movsx edx, word ptr [esp+98h]
push edx
call dword ptr [eax+0Ch]
cmp eax, edi
jnz L5DB761
mov eax, dword ptr [esi]
mov ecx, dword ptr [eax+4]
push ebx
push ebp
call sub_6B4800
mov eax, dword ptr dword_8F3768
mov ecx, dword ptr [eax+100h]
mov ebx, dword ptr [eax+108h]
mov ebp, dword ptr [eax+10Ch]
mov edx, dword ptr [eax+104h]
sub ebx, ecx
mov ecx, dword ptr [esi]
mov esi, dword ptr [ecx+8]
inc ebx
sub ebp, edx
mov eax, ebx
cdq
idiv esi
mov ecx, dword ptr [ecx+0Ch]
inc ebp
mov dword ptr [esp+10h], edi
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+24h], edi
mov dword ptr [esp+28h], ebp
mov dword ptr [esp+14h], 0
mov dword ptr [esp+34h], eax
mov dword ptr [esp+38h], edx
mov eax, ebp
cdq
idiv ecx
mov dword ptr [esp+3Ch], eax
mov eax, dword ptr [esp+90h]
test eax, eax
mov dword ptr [esp+40h], edx
jle L5DB54D
mov esi, edi
jmp L5DB3E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5DB3E0:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+88h]
mov ecx, dword ptr [ecx]
mov edx, dword ptr [ecx]
push eax
push 0
call dword ptr [edx+10h]
mov ecx, dword ptr [esp+8Ch]
test ecx, ecx
mov dword ptr [esp+18h], eax
jle L5DB512
mov eax, esi
shr eax, 6
mov ebp, esi
shr ebp, 5
mov dword ptr [esp+2Ch], eax
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+20h], ecx
jmp L5DB430
L5DB420:
mov eax, dword ptr [esp+2Ch]
mov ebp, dword ptr [esp+30h]
jmp L5DB430
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5DB430:
mov ecx, dword ptr dword_8F3768
mov esi, dword ptr [ecx+110h]
mov edx, dword ptr [esi+8A4h]
imul edx, eax
mov ecx, edi
shr ecx, 6
mov eax, ecx
shr eax, 2
add edx, eax
mov eax, dword ptr [esi+894h]
lea eax, [eax+edx*4]
mov edx, dword ptr [eax]
mov eax, dword ptr [esi+878h]
mov esi, dword ptr [esi+868h]
imul eax, ebp
and ecx, 3
shl ecx, 3
shr edx, cl
mov ecx, edi
shr ecx, 5
mov ebp, ecx
shr ebp, 2
add eax, ebp
lea eax, [esi+eax*4]
mov esi, dword ptr [eax]
and edx, 0FFh
imul edx, 84h
and ecx, 3
shl ecx, 3
shr esi, cl
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+470h]
mov ecx, dword ptr [edx+eax+28h]
add edx, eax
and esi, 0FFh
shl esi, 0Ah
add esi, offset unk_86CD80
mov eax, ecx
shr eax, 10h
mov ebp, dword ptr [esi+eax*4]
movzx edx, ch
mov eax, dword ptr [esi+edx*4]
mov edx, dword ptr [esp+38h]
shl ebp, 8
or ebp, eax
and ecx, 0FFh
mov eax, dword ptr [esi+ecx*4]
mov esi, dword ptr [esp+34h]
shl ebp, 8
or ebp, eax
mov eax, dword ptr [esp+18h]
mov dword ptr [eax], ebp
add eax, 4
mov dword ptr [esp+18h], eax
mov eax, dword ptr [esp+1Ch]
add eax, edx
add edi, esi
cmp eax, ebx
mov dword ptr [esp+1Ch], eax
jle L5DB500
inc edi
L5DB500:
dec dword ptr [esp+20h]
jnz L5DB420
mov esi, dword ptr [esp+10h]
mov ebp, dword ptr [esp+28h]
L5DB512:
mov eax, dword ptr [esp+3Ch]
mov edx, dword ptr [esp+40h]
add esi, eax
mov eax, dword ptr [esp+24h]
add eax, edx
xor edi, edi
cmp eax, ebp
mov dword ptr [esp+10h], esi
mov dword ptr [esp+24h], eax
jle L5DB535
inc esi
mov dword ptr [esp+10h], esi
L5DB535:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+90h]
inc eax
cmp eax, ecx
mov dword ptr [esp+14h], eax
jl L5DB3E0
L5DB54D:
call sub_527680
mov ecx, dword ptr [esp+88h]
mov ecx, dword ptr [ecx]
mov edx, dword ptr [ecx]
push 0
push 0
call dword ptr [edx+10h]
xor edx, edx
test ebx, ebx
mov ebp, eax
mov dword ptr [esp+10h], edx
jle L5DB685
L5DB574:
xor edi, edi
shr edx, 6
mov dword ptr [esp+14h], edi
mov dword ptr [esp+40h], edx
jmp L5DB590
L5DB583:
mov edx, dword ptr [esp+40h]
jmp L5DB590
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5DB590:
mov ecx, dword ptr dword_8F3768
mov esi, dword ptr [ecx+80h]
mov ecx, dword ptr [ecx+70h]
imul esi, edx
mov eax, edi
shr eax, 6
mov edx, eax
shr edx, 1
and eax, 1
shl eax, 4
add esi, edx
lea edx, [ecx+esi*4]
mov ecx, eax
mov eax, dword ptr [edx]
shr eax, cl
and eax, 0FFFFh
jbe L5DB663
shr eax, 8
mov edx, dword_A6F228[eax*8]
mov esi, dword_A6F22C[eax*8]
mov eax, dword ptr [esp+88h]
add edx, edi
add esi, dword ptr [esp+10h]
mov edi, dword ptr [eax]
mov ecx, dword ptr [edi+8]
mov eax, ecx
imul eax, edx
cdq
idiv ebx
mov dword ptr [esp+3Ch], eax
mov eax, dword ptr [edi+0Ch]
imul eax, esi
cdq
idiv dword ptr [esp+28h]
mov edx, dword ptr [esp+3Ch]
mov edi, dword ptr [esp+14h]
imul ecx, eax
add ecx, edx
mov edx, dword ptr [ebp+ecx*4+0]
mov esi, edx
shr esi, 2
shr edx, 1
and edx, 3FBFBFBFh
and esi, 0FCFCFCFh
add esi, edx
mov edx, dword ptr [esp+90h]
inc eax
cmp eax, edx
mov dword ptr [ebp+ecx*4+0], esi
jge L5DB663
mov edx, dword ptr [esp+88h]
mov eax, dword ptr [edx]
mov edx, dword ptr [eax+8]
add edx, ecx
mov eax, dword ptr [ebp+edx*4+0]
lea ecx, [ebp+edx*4+0]
mov edx, eax
shr edx, 2
shr eax, 1
and edx, 0FCFCFCFh
and eax, 3FBFBFBFh
add edx, eax
mov dword ptr [ecx], edx
L5DB663:
add edi, 40h
cmp edi, ebx
mov dword ptr [esp+14h], edi
jl L5DB583
mov edx, dword ptr [esp+10h]
add edx, 40h
cmp edx, ebx
mov dword ptr [esp+10h], edx
jl L5DB574
L5DB685:
mov eax, dword ptr [esp+84h]
mov ecx, dword ptr [esp+88h]
mov al, byte ptr [eax+91h]
mov ecx, dword ptr [ecx]
or edi, 0FFFFFFFFh
lea esi, [esp+44h]
mov dword ptr [esp+44h], edi
mov dword ptr [esp+48h], ecx
mov byte ptr [esp+4Ch], al
mov dword ptr [esp+50h], 0
call sub_5DAF50
mov eax, dword ptr dword_8F3768
mov edx, dword ptr [eax+100h]
mov ecx, dword ptr [eax+104h]
mov dword ptr [esp+5Ch], edx
mov edx, dword ptr [eax+108h]
mov dword ptr [esp+60h], ecx
mov ecx, dword ptr [eax+10Ch]
xor esi, esi
mov dword ptr [esp+58h], offset unk_7B8928
mov dword ptr [esp+54h], offset off_7B8648
mov dword ptr [esp+70h], offset off_7B8640
mov dword ptr [esp+6Ch], esi
mov dword ptr [esp+64h], edx
mov dword ptr [esp+68h], ecx
lea edx, [esp+44h]
push edx
push eax
lea eax, [esp+5Ch]
mov dword ptr [esp+84h], esi
call sub_5DB780
mov dword ptr [esp+7Ch], edi
mov eax, dword ptr [esp+58h]
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+58h], offset off_7B8630
mov edx, dword ptr [esp+58h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
mov dword ptr [esp+eax+54h], ecx
mov ecx, dword ptr [esp+50h]
cmp ecx, esi
pop ebp
pop ebx
jz L5DB74E
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
L5DB74E:
mov eax, dword ptr [esp+80h]
mov ecx, dword ptr [eax]
mov ecx, dword ptr [ecx+4]
call sub_6B49E0
xor eax, eax
L5DB761:
mov ecx, dword ptr [esp+6Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
add esp, 70h
ret 10h
fallback_5DB2C0 ENDP

END
