; Fallback MASM transcription for 0x004F1C60 (sub_4F1C60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_416590:PROC
EXTERN sub_4EF260:PROC

.code

PUBLIC fallback_4F1C60
fallback_4F1C60 PROC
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
mov ebx, esi
lea edi, [esi+ecx]
mov esi, dword ptr [esp+40h]
add edx, ecx
sub eax, ecx
sub ebx, ecx
mov ecx, dword ptr [esi+0F0h]
cmp ecx, eax
mov dword ptr [esp+34h], edx
jle L4F1C95
mov eax, ecx
L4F1C95:
mov ecx, dword ptr [esi+0F4h]
cmp ecx, ebx
jle L4F1CA1
mov ebx, ecx
L4F1CA1:
mov ecx, dword ptr [esi+0F8h]
cmp ecx, edx
jge L4F1CAF
mov dword ptr [esp+34h], ecx
L4F1CAF:
mov esi, dword ptr [esi+0FCh]
cmp esi, edi
jge L4F1CBB
mov edi, esi
L4F1CBB:
mov ecx, dword ptr [esp+48h]
mov edx, dword ptr [ecx]
mov dword ptr [esp+44h], edx
cdq
and edx, 0FFh
add eax, edx
mov esi, eax
mov eax, edi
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
mov eax, ebx
cdq
and edx, 0FFh
add eax, edx
sar esi, 8
sar ecx, 8
mov edi, eax
mov eax, dword ptr [esp+1Ch]
sub ecx, esi
sar edi, 8
inc ecx
cmp edi, eax
mov dword ptr [esp+10h], edi
ja L4F1E7B
imul ecx, 1Ch
mov dword ptr [esp+24h], ecx
mov ecx, edi
shl ecx, 6
mov eax, esi
mov edx, edi
shl eax, 8
shl edx, 8
add ecx, esi
imul ecx, 1Ch
mov dword ptr [esp+20h], eax
mov dword ptr [esp+18h], edx
mov dword ptr [esp+14h], ecx
jmp L4F1D50
L4F1D43:
mov eax, dword ptr [esp+20h]
jmp L4F1D50
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4F1D50:
mov esi, dword ptr [esp+40h]
mov ebx, dword ptr [esi+24h]
mov esi, dword ptr [esp+24h]
mov dword ptr [esp+2Ch], eax
add eax, 100h
add ebx, ecx
add esi, ebx
cmp ebx, esi
mov dword ptr [esp+34h], eax
lea eax, [edx+100h]
mov dword ptr [esp+28h], esi
mov dword ptr [esp+30h], edx
mov dword ptr [esp+38h], eax
jnb L4F1E56
jmp L4F1D90
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4F1D90:
mov ecx, dword ptr [esp+44h]
test dword ptr [ebx+10h], ecx
jz L4F1E22
push ebp
lea eax, [esp+30h]
call sub_416590
dec eax
jz L4F1DD9
dec eax
jnz L4F1E22
mov esi, dword ptr [ebx+8]
test esi, esi
jz L4F1E22
L4F1DB4:
mov edx, dword ptr [esp+44h]
test dword ptr [esi+2Ch], edx
jz L4F1DD0
mov edi, dword ptr [esp+48h]
mov eax, esi
call sub_4EF260
test al, al
jz L4F1E7B
L4F1DD0:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L4F1DB4
jmp L4F1E22
L4F1DD9:
mov esi, dword ptr [ebx+8]
test esi, esi
jz L4F1E22
L4F1DE0:
mov edx, dword ptr [ebp+0]
mov ecx, dword ptr [esi+24h]
mov eax, dword ptr [esi+28h]
mov edi, dword ptr [ebp+4]
sub ecx, edx
sub eax, edi
mov edx, ecx
imul edx, ecx
mov ecx, eax
imul ecx, eax
mov eax, dword ptr [ebp+0Ch]
add edx, ecx
cmp edx, eax
jg L4F1E1B
mov edx, dword ptr [esp+44h]
test dword ptr [esi+2Ch], edx
jz L4F1E1B
mov edi, dword ptr [esp+48h]
mov eax, esi
call sub_4EF260
test al, al
jz L4F1E7B
L4F1E1B:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L4F1DE0
L4F1E22:
mov edx, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+34h]
mov eax, 100h
add edx, eax
add ecx, eax
mov eax, dword ptr [esp+28h]
add ebx, 1Ch
cmp ebx, eax
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+34h], ecx
jb L4F1D90
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+14h]
mov edi, dword ptr [esp+10h]
L4F1E56:
mov eax, dword ptr [esp+1Ch]
inc edi
add ecx, 700h
add edx, 100h
cmp edi, eax
mov dword ptr [esp+10h], edi
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edx
jbe L4F1D43
L4F1E7B:
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 0Ch
fallback_4F1C60 ENDP

END
