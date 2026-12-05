; Fallback MASM transcription for 0x006B7E10 (sub_6B7E10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_913BF4:DWORD

.code

PUBLIC fallback_6B7E10
fallback_6B7E10 PROC
sub esp, 38h
push ebx
push edi
mov edi, ecx
mov ecx, dword ptr [esp+58h]
mov ax, word ptr [ecx]
mov dx, word ptr [ecx+8]
mov word ptr [esp+24h], ax
mov word ptr [esp+28h], dx
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [esp+28h]
sub eax, edx
mov dx, word ptr [ecx+4]
mov cx, word ptr [ecx+0Ch]
mov word ptr [esp+2Ah], cx
mov ecx, dword ptr [esp+2Ah]
mov word ptr [esp+26h], dx
mov ebx, dword ptr [esp+26h]
inc eax
sub ecx, ebx
inc ecx
db 066h, 03Dh, 001h, 000h
mov dword ptr [esp+18h], eax
mov dword ptr [esp+14h], ecx
db 00Fh, 08Ch, 00Dh, 003h, 000h, 000h
cmp cx, 1
db 00Fh, 08Ch, 003h, 003h, 000h, 000h
mov eax, dword ptr [edi+28h]
mov ecx, dword ptr [esp+48h]
mov edx, dword ptr [edi+24h]
mov ebx, dword ptr [esp+4Ch]
add ecx, eax
push ebp
mov ebp, dword ptr [esp+48h]
push esi
mov esi, dword ptr [esp+58h]
add esi, eax
mov eax, dword ptr [esp+6Ch]
add ebx, edx
add ebp, edx
cdq
xor eax, edx
sub eax, edx
mov dword ptr [esp+44h], esi
mov esi, ebp
sub esi, eax
mov eax, dword ptr [esp+70h]
cdq
xor eax, edx
mov dword ptr [esp+40h], ebx
sub eax, edx
mov ebx, ecx
sub ebx, eax
mov eax, dword ptr [edi+4]
cmp eax, ebp
mov dword ptr [esp+3Ch], ecx
jle L6B7EBF
mov ebp, eax
L6B7EBF:
mov eax, dword ptr [edi+8]
cmp eax, ecx
jle L6B7ECC
mov dword ptr [esp+3Ch], eax
mov ecx, eax
L6B7ECC:
mov eax, dword ptr [edi+0Ch]
cmp eax, dword ptr [esp+40h]
jge L6B7ED9
mov dword ptr [esp+40h], eax
L6B7ED9:
mov eax, dword ptr [edi+10h]
cmp eax, dword ptr [esp+44h]
jge L6B7EE6
mov dword ptr [esp+44h], eax
L6B7EE6:
movsx edx, word ptr [esp+20h]
mov dword ptr [esp+10h], edx
mov eax, ebp
sub eax, esi
cdq
idiv dword ptr [esp+10h]
movsx esi, word ptr [esp+1Ch]
mov eax, ecx
sub eax, ebx
mov dword ptr [esp+18h], esi
mov dword ptr [esp+6Ch], edx
cdq
idiv esi
cmp dword ptr [esp+40h], ebp
mov dword ptr [esp+70h], edx
db 00Fh, 08Ch, 057h, 002h, 000h, 000h
cmp dword ptr [esp+44h], ecx
db 00Fh, 08Ch, 04Dh, 002h, 000h, 000h
mov ebx, dword ptr [esp+5Ch]
mov eax, dword ptr [ebx]
mov esi, dword ptr [edi+2Ch]
mov ecx, ebx
call dword ptr [eax+38h]
mov edx, dword ptr [esi]
movsx eax, ax
mov ecx, esi
mov dword ptr [esp+5Ch], eax
call dword ptr [edx+38h]
mov ecx, dword ptr [esp+5Ch]
mov edx, dword ptr dword_913BF4
movsx eax, ax
lea ecx, [eax+ecx*8]
mov eax, dword ptr [edx+ecx*4]
test eax, eax
mov dword ptr [esp+28h], eax
db 00Fh, 084h, 012h, 002h, 000h, 000h
mov eax, dword ptr [esp+40h]
mov edx, dword ptr [esp+6Ch]
sub eax, ebp
inc eax
movsx ecx, ax
lea eax, [ecx+edx-1]
cdq
idiv dword ptr [esp+10h]
mov esi, dword ptr [esp+3Ch]
mov edx, dword ptr [esp+70h]
mov dword ptr [esp+5Ch], eax
mov eax, dword ptr [esp+44h]
sub eax, esi
inc eax
movsx ecx, ax
lea eax, [ecx+edx-1]
cdq
idiv dword ptr [esp+18h]
mov edx, dword ptr [esp+6Ch]
xor ecx, ecx
cmp edx, ecx
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+20h], ecx
mov dword ptr [esp+1Ch], eax
jnz L6B7FC3
cmp word ptr [esp+5Ch], cx
jle L6B7FC3
mov edx, dword ptr [esp+5Ch]
inc edx
mov dword ptr [esp+14h], 1
mov dword ptr [esp+5Ch], edx
L6B7FC3:
cmp dword ptr [esp+70h], ecx
jnz L6B7FDB
cmp ax, cx
jle L6B7FDB
inc eax
mov dword ptr [esp+20h], 1
mov dword ptr [esp+1Ch], eax
L6B7FDB:
mov eax, dword ptr [ebx]
mov ecx, ebx
call dword ptr [eax+30h]
test eax, eax
db 00Fh, 084h, 087h, 001h, 000h, 000h
mov eax, dword ptr [esp+60h]
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [eax]
mov edx, dword ptr [ebx]
push ecx
push eax
mov ecx, ebx
call dword ptr [edx+10h]
mov edx, dword ptr [edi]
mov dword ptr [esp+24h], eax
lea eax, [esp+4Ch]
push eax
mov ecx, edi
call dword ptr [edx+14h]
mov ecx, dword ptr [esp+40h]
mov edx, dword ptr [esp+44h]
mov eax, dword ptr [esp+6Ch]
mov dword ptr [edi+4], ebp
mov dword ptr [edi+8], esi
mov dword ptr [edi+0Ch], ecx
mov dword ptr [edi+10h], edx
mov edx, dword ptr [esp+70h]
sub ebp, eax
mov eax, dword ptr [esp+20h]
sub esi, edx
cmp ax, word ptr [esp+1Ch]
mov dword ptr [esp+3Ch], esi
mov dword ptr [esp+70h], eax
db 00Fh, 08Fh, 01Bh, 001h, 000h, 000h
movsx edx, word ptr [esp+14h]
movsx ecx, word ptr [esp+5Ch]
sub ecx, edx
inc ecx
imul ecx, dword ptr [esp+10h]
mov dword ptr [esp+2Ch], ecx
mov ecx, dword ptr [esp+14h]
db 08Dh, 049h, 000h
L6B8060:
cmp cx, word ptr [esp+5Ch]
mov dword ptr [esp+6Ch], ecx
db 00Fh, 08Fh, 0D1h, 000h, 000h, 000h
L6B806F:
mov ecx, dword ptr [esp+6Ch]
test cx, cx
jz L6B80E7
test ax, ax
jz L6B80E7
cmp cx, word ptr [esp+5Ch]
jge L6B80E7
cmp ax, word ptr [esp+1Ch]
jge L6B80E7
mov ecx, dword ptr [edi+2Ch]
mov eax, dword ptr [ecx]
push esi
push ebp
call dword ptr [eax+10h]
mov esi, dword ptr [edi+2Ch]
mov edx, dword ptr [esi]
mov ecx, esi
mov dword ptr [esp+20h], eax
call dword ptr [edx+3Ch]
push eax
mov eax, dword ptr [ebx]
mov ecx, ebx
call dword ptr [eax+3Ch]
mov ecx, dword ptr [esp+6Ch]
mov edx, dword ptr [esp+68h]
push eax
mov eax, dword ptr [esp+20h]
push ecx
mov ecx, dword ptr [esp+1Ch]
push edx
mov edx, dword ptr [esi]
push eax
push ecx
mov ecx, esi
call dword ptr [edx+2Ch]
push eax
mov eax, dword ptr [ebx]
mov ecx, ebx
call dword ptr [eax+2Ch]
mov ecx, dword ptr [esp+3Ch]
mov edx, dword ptr [esp+40h]
push eax
push ecx
push edx
call dword ptr [esp+50h]
mov esi, dword ptr [esp+64h]
add esp, 28h
jmp L6B811E
L6B80E7:
mov eax, dword ptr [esp+68h]
mov ecx, dword ptr [esp+64h]
push eax
mov eax, dword ptr [esp+64h]
push ecx
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [eax]
mov edx, dword ptr [edi]
push ecx
mov ecx, dword ptr [esp+24h]
push eax
mov eax, dword ptr [esp+20h]
push ecx
push eax
mov eax, dword ptr [edi+28h]
mov ecx, esi
sub ecx, eax
push ecx
mov ecx, dword ptr [edi+24h]
mov eax, ebp
sub eax, ecx
push eax
push ebx
mov ecx, edi
call dword ptr [edx+48h]
L6B811E:
mov eax, dword ptr [esp+6Ch]
mov edx, dword ptr [esp+10h]
inc eax
add ebp, edx
cmp ax, word ptr [esp+5Ch]
mov dword ptr [esp+6Ch], eax
mov eax, dword ptr [esp+70h]
db 00Fh, 08Eh, 033h, 0FFh, 0FFh, 0FFh
mov ecx, dword ptr [esp+14h]
L6B8140:
add esi, dword ptr [esp+18h]
mov edx, dword ptr [esp+2Ch]
inc eax
sub ebp, edx
cmp ax, word ptr [esp+1Ch]
mov dword ptr [esp+70h], eax
mov dword ptr [esp+3Ch], esi
db 00Fh, 08Eh, 002h, 0FFh, 0FFh, 0FFh
L6B815E:
mov edx, dword ptr [edi]
lea eax, [esp+4Ch]
push eax
mov ecx, edi
call dword ptr [edx+18h]
mov edx, dword ptr [ebx]
mov ecx, ebx
call dword ptr [edx+34h]
L6B8171:
pop esi
pop ebp
L6B8173:
pop edi
pop ebx
add esp, 38h
ret 28h
fallback_6B7E10 ENDP

END
