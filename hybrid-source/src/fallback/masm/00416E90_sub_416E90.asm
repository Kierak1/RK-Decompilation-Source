; Fallback MASM transcription for 0x00416E90 (sub_416E90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_416590:PROC
EXTERN sub_416740:PROC

.code

PUBLIC fallback_416E90
fallback_416E90 PROC
sub esp, 2Ch
push ebx
push ebp
mov ebp, dword ptr [esp+3Ch]
mov ecx, dword ptr [ebp+8]
mov edx, dword ptr [ebp+0]
push esi
mov esi, dword ptr [ebp+4]
push edi
mov eax, edx
mov edi, esi
lea ebx, [esi+ecx]
mov esi, dword ptr [esp+40h]
add edx, ecx
sub eax, ecx
sub edi, ecx
mov ecx, dword ptr [esi+0F0h]
cmp ecx, eax
mov dword ptr [esp+34h], edx
jle L416EC5
mov eax, ecx
L416EC5:
mov ecx, dword ptr [esi+0F4h]
cmp ecx, edi
jle L416ED1
mov edi, ecx
L416ED1:
mov ecx, dword ptr [esi+0F8h]
cmp ecx, edx
jge L416EDF
mov dword ptr [esp+34h], ecx
L416EDF:
mov esi, dword ptr [esi+0FCh]
cmp esi, ebx
jge L416EEB
mov ebx, esi
L416EEB:
mov ecx, dword ptr [esp+48h]
mov edx, dword ptr [ecx]
mov dword ptr [esp+44h], edx
cdq
and edx, 0FFh
add eax, edx
mov esi, eax
mov eax, ebx
cdq
and edx, 0FFh
add eax, edx
sar eax, 8
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [esp+34h]
cdq
and edx, 0FFh
add eax, edx
mov ecx, eax
mov eax, edi
cdq
and edx, 0FFh
add eax, edx
sar esi, 8
sar ecx, 8
mov ebx, eax
mov eax, dword ptr [esp+1Ch]
sub ecx, esi
sar ebx, 8
inc ecx
cmp ebx, eax
mov dword ptr [esp+10h], ebx
ja L4170AA
imul ecx, 1Ch
mov dword ptr [esp+24h], ecx
mov ecx, ebx
shl ecx, 6
mov eax, esi
mov edx, ebx
shl eax, 8
shl edx, 8
add ecx, esi
imul ecx, 1Ch
mov dword ptr [esp+20h], eax
mov dword ptr [esp+18h], edx
mov dword ptr [esp+14h], ecx
jmp L416F80
L416F73:
mov eax, dword ptr [esp+20h]
jmp L416F80
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L416F80:
mov esi, dword ptr [esp+40h]
mov edi, dword ptr [esi+24h]
mov esi, dword ptr [esp+24h]
mov dword ptr [esp+2Ch], eax
add eax, 100h
add edi, ecx
add esi, edi
cmp edi, esi
mov dword ptr [esp+34h], eax
lea eax, [edx+100h]
mov dword ptr [esp+28h], esi
mov dword ptr [esp+30h], edx
mov dword ptr [esp+38h], eax
jnb L417085
jmp L416FC0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L416FC0:
mov ecx, dword ptr [esp+44h]
test dword ptr [edi+10h], ecx
jz L417051
push ebp
lea eax, [esp+30h]
call sub_416590
dec eax
jz L417008
dec eax
jnz L417051
mov esi, dword ptr [edi+8]
test esi, esi
jz L417051
L416FE4:
mov edx, dword ptr [esp+44h]
test dword ptr [esi+2Ch], edx
jz L416FFF
mov ebx, dword ptr [esp+48h]
push esi
call sub_416740
test al, al
jz L4170AA
L416FFF:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L416FE4
jmp L417051
L417008:
mov esi, dword ptr [edi+8]
test esi, esi
jz L417051
nop
L417010:
mov edx, dword ptr [ebp+0]
mov ecx, dword ptr [esi+24h]
mov eax, dword ptr [esi+28h]
mov ebx, dword ptr [ebp+4]
sub ecx, edx
sub eax, ebx
mov edx, ecx
imul edx, ecx
mov ecx, eax
imul ecx, eax
mov eax, dword ptr [ebp+0Ch]
add edx, ecx
cmp edx, eax
jg L41704A
mov edx, dword ptr [esp+44h]
test dword ptr [esi+2Ch], edx
jz L41704A
mov ebx, dword ptr [esp+48h]
push esi
call sub_416740
test al, al
jz L4170AA
L41704A:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L417010
L417051:
mov edx, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+34h]
mov eax, 100h
add edx, eax
add ecx, eax
mov eax, dword ptr [esp+28h]
add edi, 1Ch
cmp edi, eax
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+34h], ecx
jb L416FC0
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+14h]
mov ebx, dword ptr [esp+10h]
L417085:
mov eax, dword ptr [esp+1Ch]
inc ebx
add ecx, 700h
add edx, 100h
cmp ebx, eax
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edx
jbe L416F73
L4170AA:
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 0Ch
fallback_416E90 ENDP

END
