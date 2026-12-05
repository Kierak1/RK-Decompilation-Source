; Fallback MASM transcription for 0x005250A0 (sub_5250A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809510:DWORD
EXTERN sub_416E10:PROC

.code

PUBLIC fallback_5250A0
fallback_5250A0 PROC
sub esp, 38h
mov edx, dword ptr [esp+3Ch]
add eax, 8
push ebx
mov ecx, eax
push ebp
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [ecx]
mov ebp, dword ptr [ecx+4]
mov ebx, dword ptr [ecx+8]
push esi
mov esi, dword ptr [ecx+0Ch]
mov ecx, dword ptr [edx+0F0h]
cmp ecx, eax
push edi
jle L5250CB
mov eax, ecx
L5250CB:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, ebp
jle L5250D7
mov ebp, ecx
L5250D7:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebx
jge L5250E3
mov ebx, ecx
L5250E3:
mov edx, dword ptr [edx+0FCh]
cmp edx, esi
jge L5250EF
mov esi, edx
L5250EF:
mov edx, dword ptr [esp+50h]
mov ecx, dword ptr [edx]
cdq
and edx, 0FFh
add eax, edx
mov edi, eax
mov eax, esi
cdq
and edx, 0FFh
add eax, edx
mov dword ptr [esp+14h], ecx
mov ecx, eax
mov eax, ebx
cdq
and edx, 0FFh
add eax, edx
mov esi, eax
mov eax, ebp
cdq
sar edi, 8
sar esi, 8
and edx, 0FFh
add eax, edx
sub esi, edi
sar ecx, 8
sar eax, 8
inc esi
cmp eax, ecx
ja L5253A7
mov edx, eax
imul esi, 1Ch
shl edx, 8
mov dword ptr [esp+10h], edx
mov edx, eax
shl edx, 6
add edx, edi
imul edx, 1Ch
mov ebx, edi
shl ebx, 8
sub ecx, eax
inc ecx
mov dword ptr [esp+34h], esi
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], ecx
mov edi, edi
L525170:
mov eax, dword ptr [esp+4Ch]
mov ebp, dword ptr [eax+24h]
mov ecx, dword ptr [esp+10h]
add ebp, edx
lea edi, [esi+ebp]
add ecx, 100h
cmp ebp, edi
lea eax, [ebx+100h]
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+40h], eax
mov dword ptr [esp+18h], ecx
jnb L52538A
jmp L5251B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L5251B0:
mov edx, dword ptr [esp+14h]
test dword ptr [ebp+10h], edx
jz L525354
mov ebx, dword ptr [esp+24h]
mov edx, dword ptr [esp+38h]
cmp dword ptr [ebx], edx
jg L5251E3
cmp dword ptr [ebx+8], eax
jl L5251E3
mov esi, dword ptr [ebx+4]
cmp esi, dword ptr [esp+10h]
jg L5251E3
cmp dword ptr [ebx+0Ch], ecx
jl L5251E3
mov eax, 2
jmp L525203
L5251E3:
cmp edx, dword ptr [ebx+8]
jg L525201
cmp eax, dword ptr [ebx]
jl L525201
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [ebx+0Ch]
jg L525201
cmp ecx, dword ptr [ebx+4]
jl L525201
mov eax, 1
jmp L525203
L525201:
xor eax, eax
L525203:
dec eax
jz L5252A0
dec eax
jnz L525354
mov esi, dword ptr [ebp+8]
test esi, esi
jz L525354
db 08Dh, 064h, 024h, 000h
L525220:
mov ecx, dword ptr [esp+14h]
test dword ptr [esi+2Ch], ecx
jz L525294
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax+esi+4]
test ecx, ecx
jz L52526A
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L52526A
test dword ptr [eax+2Ch], 200000h
mov edi, dword ptr [esp+50h]
mov ecx, dword ptr [edi+4]
jz L52526E
mov edx, 1
shl edx, cl
movzx ecx, word ptr [eax+240h]
test ecx, edx
jz L525294
jmp L52526E
L52526A:
mov edi, dword ptr [esp+50h]
L52526E:
mov eax, dword ptr [edi+0Ch]
test eax, eax
mov dword ptr [esp+28h], esi
jz L525287
mov edx, dword ptr [edi+10h]
push edx
push esi
call eax
add esp, 8
test al, al
jz L525294
L525287:
lea eax, [esp+28h]
push eax
mov eax, dword ptr [edi+8]
call sub_416E10
L525294:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L525220
jmp L525350
L5252A0:
mov esi, dword ptr [ebp+8]
test esi, esi
jz L525354
jmp L5252B0
db 08Dh, 049h, 000h
L5252B0:
mov eax, dword ptr [esi+24h]
cmp eax, dword ptr [ebx]
jl L525345
cmp eax, dword ptr [ebx+8]
jg L525345
mov eax, dword ptr [esi+28h]
cmp eax, dword ptr [ebx+4]
jl L525345
cmp eax, dword ptr [ebx+0Ch]
jg L525345
mov ecx, dword ptr [esp+14h]
test dword ptr [esi+2Ch], ecx
jz L525345
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax+esi+4]
test ecx, ecx
jz L52531B
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L52531B
test dword ptr [eax+2Ch], 200000h
mov edi, dword ptr [esp+50h]
mov ecx, dword ptr [edi+4]
jz L52531F
mov edx, 1
shl edx, cl
movzx ecx, word ptr [eax+240h]
test ecx, edx
jz L525345
jmp L52531F
L52531B:
mov edi, dword ptr [esp+50h]
L52531F:
mov eax, dword ptr [edi+0Ch]
test eax, eax
mov dword ptr [esp+28h], esi
jz L525338
mov edx, dword ptr [edi+10h]
push edx
push esi
call eax
add esp, 8
test al, al
jz L525345
L525338:
lea eax, [esp+28h]
push eax
mov eax, dword ptr [edi+8]
call sub_416E10
L525345:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5252B0
L525350:
mov ecx, dword ptr [esp+18h]
L525354:
mov edi, dword ptr [esp+38h]
mov eax, dword ptr [esp+40h]
mov edx, dword ptr [esp+2Ch]
add ebp, 1Ch
add edi, 100h
add eax, 100h
cmp ebp, edx
mov dword ptr [esp+38h], edi
mov dword ptr [esp+40h], eax
jb L5251B0
mov edx, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+30h]
mov esi, dword ptr [esp+34h]
L52538A:
mov eax, dword ptr [esp+20h]
add edx, 700h
dec eax
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+20h], eax
jnz L525170
L5253A7:
pop edi
pop esi
pop ebp
pop ebx
add esp, 38h
ret 8
fallback_5250A0 ENDP

END
