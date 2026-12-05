; Fallback MASM transcription for 0x00647910 (sub_647910).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_416590:PROC
EXTERN sub_63DCC0:PROC

.code

PUBLIC fallback_647910
fallback_647910 PROC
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
jle L647945
mov eax, ecx
L647945:
mov ecx, dword ptr [esi+0F4h]
cmp ecx, edi
jle L647951
mov edi, ecx
L647951:
mov ecx, dword ptr [esi+0F8h]
cmp ecx, edx
jge L64795F
mov dword ptr [esp+34h], ecx
L64795F:
mov esi, dword ptr [esi+0FCh]
cmp esi, ebx
jge L64796B
mov ebx, esi
L64796B:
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
mov dword ptr [esp+20h], eax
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
mov eax, dword ptr [esp+20h]
sub ecx, esi
sar ebx, 8
inc ecx
cmp ebx, eax
mov dword ptr [esp+14h], ebx
ja L647B2D
mov eax, ecx
mov edi, ebx
imul eax, 1Ch
shl edi, 6
mov ecx, esi
mov edx, ebx
shl ecx, 8
shl edx, 8
add edi, esi
imul edi, 1Ch
mov dword ptr [esp+24h], eax
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+18h], edi
jmp L647A00
L6479F5:
mov eax, dword ptr [esp+24h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L647A00:
mov esi, dword ptr [esp+40h]
mov esi, dword ptr [esi+24h]
add esi, edi
add eax, esi
mov dword ptr [esp+10h], eax
lea eax, [ecx+100h]
mov dword ptr [esp+34h], eax
lea eax, [edx+100h]
mov dword ptr [esp+38h], eax
cmp esi, dword ptr [esp+10h]
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+30h], edx
jnb L647B08
jmp L647A40
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L647A40:
mov ecx, dword ptr [esp+44h]
test dword ptr [esi+10h], ecx
jz L647AD0
push ebp
lea eax, [esp+30h]
call sub_416590
dec eax
jz L647A87
dec eax
jnz L647AD0
mov edi, dword ptr [esi+8]
test edi, edi
jz L647AD0
L647A64:
mov edx, dword ptr [esp+44h]
test dword ptr [edi+2Ch], edx
jz L647A7E
mov ebx, dword ptr [esp+48h]
call sub_63DCC0
test al, al
jz L647B2D
L647A7E:
mov edi, dword ptr [edi+34h]
test edi, edi
jnz L647A64
jmp L647AD0
L647A87:
mov edi, dword ptr [esi+8]
test edi, edi
jz L647AD0
mov edi, edi
L647A90:
mov edx, dword ptr [ebp+0]
mov ecx, dword ptr [edi+24h]
mov eax, dword ptr [edi+28h]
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
jg L647AC9
mov edx, dword ptr [esp+44h]
test dword ptr [edi+2Ch], edx
jz L647AC9
mov ebx, dword ptr [esp+48h]
call sub_63DCC0
test al, al
jz L647B2D
L647AC9:
mov edi, dword ptr [edi+34h]
test edi, edi
jnz L647A90
L647AD0:
mov edx, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+34h]
mov eax, 100h
add edx, eax
add ecx, eax
mov eax, dword ptr [esp+10h]
add esi, 1Ch
cmp esi, eax
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+34h], ecx
jb L647A40
mov edx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+18h]
mov ecx, dword ptr [esp+28h]
mov ebx, dword ptr [esp+14h]
L647B08:
mov eax, dword ptr [esp+20h]
inc ebx
add edi, 700h
add edx, 100h
cmp ebx, eax
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+18h], edi
mov dword ptr [esp+1Ch], edx
jbe L6479F5
L647B2D:
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 0Ch
fallback_647910 ENDP

END
