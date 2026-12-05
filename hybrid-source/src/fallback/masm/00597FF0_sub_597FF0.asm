; Fallback MASM transcription for 0x00597FF0 (sub_597FF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_416590:PROC
EXTERN sub_58EC50:PROC

.code

PUBLIC fallback_597FF0
fallback_597FF0 PROC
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
jle L598025
mov eax, ecx
L598025:
mov ecx, dword ptr [esi+0F4h]
cmp ecx, edi
jle L598031
mov edi, ecx
L598031:
mov ecx, dword ptr [esi+0F8h]
cmp ecx, edx
jge L59803F
mov dword ptr [esp+34h], ecx
L59803F:
mov esi, dword ptr [esi+0FCh]
cmp esi, ebx
jge L59804B
mov ebx, esi
L59804B:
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
ja L59820B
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
jmp L5980E0
L5980D3:
mov eax, dword ptr [esp+20h]
jmp L5980E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5980E0:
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
jnb L5981E6
jmp L598120
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L598120:
mov ecx, dword ptr [esp+44h]
test dword ptr [edi+10h], ecx
jz L5981B2
push ebp
lea eax, [esp+30h]
call sub_416590
dec eax
jz L598169
dec eax
jnz L5981B2
mov esi, dword ptr [edi+8]
test esi, esi
jz L5981B2
L598144:
mov edx, dword ptr [esp+44h]
test dword ptr [esi+2Ch], edx
jz L598160
mov ebx, dword ptr [esp+48h]
mov eax, esi
call sub_58EC50
test al, al
jz L59820B
L598160:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L598144
jmp L5981B2
L598169:
mov esi, dword ptr [edi+8]
test esi, esi
jz L5981B2
L598170:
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
jg L5981AB
mov edx, dword ptr [esp+44h]
test dword ptr [esi+2Ch], edx
jz L5981AB
mov ebx, dword ptr [esp+48h]
mov eax, esi
call sub_58EC50
test al, al
jz L59820B
L5981AB:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L598170
L5981B2:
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
jb L598120
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+14h]
mov ebx, dword ptr [esp+10h]
L5981E6:
mov eax, dword ptr [esp+1Ch]
inc ebx
add ecx, 700h
add edx, 100h
cmp ebx, eax
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edx
jbe L5980D3
L59820B:
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 0Ch
fallback_597FF0 ENDP

END
