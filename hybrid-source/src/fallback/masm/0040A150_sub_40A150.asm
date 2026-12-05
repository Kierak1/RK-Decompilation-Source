; Fallback MASM transcription for 0x0040A150 (sub_40A150).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_8091DC:BYTE
EXTERN dword_8F35D4:DWORD

.code

PUBLIC fallback_40A150
fallback_40A150 PROC
sub esp, 50h
push ebx
push ebp
push esi
push edi
mov edi, eax
test edi, edi
jz L40A1A9
test dword ptr [edi+2Ch], 400000h
jz L40A1A9
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+0C4h]
test al, al
jnz L40A1A9
cmp byte ptr [edi+238h], 0Ah
jb L40A1A9
mov eax, dword ptr dword_8F35D4
cmp edi, eax
jz L40A1AE
test dword ptr [edi+2Ch], 20000h
jnz L40A1AE
test eax, eax
jz L40A1CF
mov ecx, dword ptr [eax+3Ch]
mov edx, dword ptr [edi+3Ch]
mov cl, byte ptr [ecx+634h]
cmp cl, byte ptr [edx+634h]
jz L40A1CF
jmp L40A1AE
L40A1A9:
mov eax, dword ptr dword_8F35D4
L40A1AE:
test dword ptr [edi+2Ch], 40000h
jz L40A4AC
test eax, eax
jnz L40A1EA
mov eax, dword ptr [edi+78h]
test eax, eax
setz al
test al, al
jz L40A4AC
L40A1CF:
test dword ptr [edi+2Ch], 400000h
jz L40A2B7
mov ecx, dword ptr [edi+3Ch]
mov esi, dword ptr [ecx+21Ch]
jmp L40A2CA
L40A1EA:
mov edx, dword ptr [edi+78h]
test edx, edx
jz L40A202
mov ecx, dword ptr [edx+3Ch]
mov bl, byte ptr [ecx+634h]
test bl, bl
jz L40A202
mov cl, 1
jmp L40A204
L40A202:
xor cl, cl
L40A204:
mov esi, dword ptr [eax+3Ch]
cmp cl, byte ptr [esi+634h]
jnz L40A4AC
mov eax, dword ptr [eax+300h]
test eax, eax
jz L40A226
cmp edi, dword ptr [eax+24h]
jz L40A4AC
L40A226:
mov al, byte ptr byte_8091DC
test al, al
jz L40A1CF
test edx, edx
jz L40A1CF
mov ecx, dword ptr [edi+78h]
mov edx, dword ptr [ecx]
lea eax, [esp+30h]
push eax
call dword ptr [edx+40h]
mov edx, dword ptr [edi]
mov ebx, eax
lea eax, [esp+28h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ecx, dword ptr dword_8F35D4
mov edx, dword ptr [ecx]
mov esi, eax
lea eax, [esp+20h]
push eax
call dword ptr [edx+40h]
mov edx, dword ptr [edi]
mov ebp, eax
lea eax, [esp+18h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [eax]
sub ecx, edx
mov edx, dword ptr [ebp+0]
mov ebp, dword ptr [ebx+4]
sub eax, edx
mov edx, dword ptr [esi+4]
mov esi, dword ptr [esi]
sub edx, ebp
mov ebp, dword ptr [ebx]
mov ebx, eax
imul ebx, eax
mov eax, ecx
imul eax, ecx
sub esi, ebp
add ebx, eax
mov ecx, esi
mov eax, edx
imul ecx, esi
imul eax, edx
add ecx, eax
cmp ecx, ebx
jbe L40A1CF
pop edi
pop esi
pop ebp
mov al, 1
pop ebx
add esp, 50h
ret 4
L40A2B7:
mov esi, dword ptr [edi+7Ch]
test esi, esi
jnz L40A2CA
mov edx, dword ptr [edi+78h]
mov eax, dword ptr [edx+3Ch]
mov esi, dword ptr [eax+21Ch]
L40A2CA:
mov edx, dword ptr [edi]
lea eax, [esp+38h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ecx, dword ptr [esp+64h]
mov eax, dword ptr [ecx+4]
mov edx, dword ptr [eax+15A5BCh]
mov ecx, dword ptr [edx+3Ch]
mov ebx, dword ptr [ecx+21Ch]
mov edi, dword ptr [esp+3Ch]
add esi, ebx
mov ebx, dword ptr [esp+38h]
mov ecx, ebx
add ebx, esi
mov edx, edi
sar ebx, 4
sub ecx, esi
sub edx, esi
add edi, esi
mov dword ptr [esp+48h], ebx
mov ebx, dword ptr [eax]
sar ecx, 4
sar edx, 4
sar edi, 4
cmp ebx, ecx
jle L40A31A
mov ecx, ebx
L40A31A:
mov ebx, dword ptr [eax+4]
cmp ebx, edx
jle L40A323
mov edx, ebx
L40A323:
mov ebp, dword ptr [eax+8]
mov ebx, dword ptr [esp+48h]
cmp ebp, ebx
jl L40A330
mov ebp, ebx
L40A330:
mov ebx, dword ptr [eax+0Ch]
cmp ebx, edi
jge L40A339
mov edi, ebx
L40A339:
mov ebx, dword ptr [eax+10h]
sub ecx, ebx
mov dword ptr [esp+50h], ecx
mov ecx, dword ptr [eax+14h]
sub edx, ecx
sub edi, ecx
mov ecx, edx
mov edx, esi
imul edx, esi
sub ebp, ebx
cmp ecx, edi
mov dword ptr [esp+30h], edx
mov edx, ecx
mov dword ptr [esp+48h], ebp
mov dword ptr [esp+4Ch], edi
mov dword ptr [esp+28h], edx
jg L40A4AC
imul ecx, 0D2h
mov dword ptr [esp+18h], ecx
jmp L40A380
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L40A380:
mov ebp, dword ptr [esp+50h]
lea esi, [eax+ebp]
mov bl, byte ptr [esi+ecx+14EC4Bh]
test bl, bl
jnz L40A395
add ebp, 4
L40A395:
cmp ebp, dword ptr [esp+48h]
jg L40A491
mov ebx, ebp
imul ebx, 0CFh
add ebx, edx
shl ebx, 5
mov dword ptr [esp+10h], ebx
jmp L40A3B6
L40A3B2:
mov ebx, dword ptr [esp+10h]
L40A3B6:
lea ebx, [ebx+eax+18h]
xor edi, edi
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+14h], edi
mov esi, ebx
mov edx, ebx
L40A3C8:
mov ecx, dword ptr [edx]
test ecx, ecx
jl L40A430
mov ebx, dword ptr [esp+3Ch]
mov eax, dword ptr [edx+4]
sub eax, ebx
sub ecx, dword ptr [esp+38h]
mov ebx, ecx
imul ebx, ecx
mov ecx, eax
imul ecx, eax
mov eax, dword ptr [esp+30h]
add ebx, ecx
cmp ebx, eax
jbe L40A408
cmp dword ptr [esp+14h], edi
jz L40A3FF
mov eax, dword ptr [edx]
mov dword ptr [esi], eax
mov ecx, dword ptr [edx+4]
mov dword ptr [esi+4], ecx
L40A3FF:
inc dword ptr [esp+14h]
add esi, 8
jmp L40A423
L40A408:
mov eax, dword ptr [esp+18h]
lea ecx, [eax+ebp]
mov eax, dword ptr [esp+64h]
mov eax, dword ptr [eax+4]
lea eax, [ecx+eax+14EC48h]
add dword ptr [eax], 0FEFEFEFFh
L40A423:
mov ebx, dword ptr [esp+20h]
inc edi
add edx, 8
cmp edi, 4
jl L40A3C8
L40A430:
mov eax, dword ptr [esp+14h]
cmp eax, edi
jge L40A44C
jmp L40A440
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L40A440:
mov dword ptr [ebx+eax*8], 0FFFFFFFFh
inc eax
cmp eax, edi
jl L40A440
L40A44C:
mov ecx, dword ptr [esp+64h]
mov eax, dword ptr [ecx+4]
mov ecx, dword ptr [esp+18h]
lea edx, [eax+ebp]
mov bl, byte ptr [edx+ecx+14EC4Bh]
test bl, bl
mov ecx, dword ptr [esp+10h]
jnz L40A474
add ebp, 4
add ecx, 6780h
jmp L40A47B
L40A474:
inc ebp
add ecx, 19E0h
L40A47B:
mov dword ptr [esp+10h], ecx
cmp ebp, dword ptr [esp+48h]
jle L40A3B2
mov edi, dword ptr [esp+4Ch]
mov edx, dword ptr [esp+28h]
L40A491:
mov ecx, dword ptr [esp+18h]
inc edx
add ecx, 0D2h
cmp edx, edi
mov dword ptr [esp+28h], edx
mov dword ptr [esp+18h], ecx
jle L40A380
L40A4AC:
pop edi
pop esi
pop ebp
mov al, 1
pop ebx
add esp, 50h
ret 4
fallback_40A150 ENDP

END
