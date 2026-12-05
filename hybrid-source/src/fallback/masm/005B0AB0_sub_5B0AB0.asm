; Fallback MASM transcription for 0x005B0AB0 (sub_5B0AB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809510:DWORD
EXTERN sub_416590:PROC
EXTERN sub_5A8150:PROC

.code

PUBLIC fallback_5B0AB0
fallback_5B0AB0 PROC
sub esp, 30h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+44h]
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esi]
mov esi, dword ptr [esi+4]
push edi
mov eax, edx
lea ebp, [ecx+edx]
mov edx, dword ptr [esp+44h]
mov edi, esi
sub eax, ecx
sub edi, ecx
lea ebx, [esi+ecx]
mov ecx, dword ptr [edx+0F0h]
cmp ecx, eax
jle L5B0AE1
mov eax, ecx
L5B0AE1:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, edi
jle L5B0AED
mov edi, ecx
L5B0AED:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebp
jge L5B0AF9
mov ebp, ecx
L5B0AF9:
mov edx, dword ptr [edx+0FCh]
cmp edx, ebx
jge L5B0B05
mov ebx, edx
L5B0B05:
mov ecx, dword ptr [esp+4Ch]
mov edx, dword ptr [ecx]
mov dword ptr [esp+10h], edx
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
mov eax, ebp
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
ja L5B0D4F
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
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+18h], edi
jmp L5B0B91
L5B0B8D:
mov eax, dword ptr [esp+24h]
L5B0B91:
mov esi, dword ptr [esp+44h]
mov ebp, dword ptr [esi+24h]
add ebp, edi
lea esi, [eax+ebp]
cmp ebp, esi
lea eax, [ecx+100h]
mov dword ptr [esp+38h], eax
lea eax, [edx+100h]
mov dword ptr [esp+28h], esi
mov dword ptr [esp+30h], ecx
mov dword ptr [esp+34h], edx
mov dword ptr [esp+3Ch], eax
jnb L5B0D2A
jmp L5B0BD0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L5B0BD0:
mov ecx, dword ptr [esp+10h]
test dword ptr [ebp+10h], ecx
jz L5B0CF2
mov edi, dword ptr [esp+48h]
push edi
lea eax, [esp+34h]
call sub_416590
dec eax
jz L5B0C67
dec eax
jnz L5B0CF2
mov esi, dword ptr [ebp+8]
test esi, esi
jz L5B0CF2
L5B0C00:
mov edx, dword ptr [esp+10h]
test dword ptr [esi+2Ch], edx
jz L5B0C5B
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L5B0C48
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L5B0C48
test dword ptr [eax+2Ch], 200000h
mov ecx, dword ptr [esp+4Ch]
mov ecx, dword ptr [ecx+4]
jz L5B0C48
movzx eax, word ptr [eax+240h]
mov edx, 1
shl edx, cl
test eax, edx
jz L5B0C5B
L5B0C48:
mov ebx, dword ptr [esp+4Ch]
mov eax, esi
call sub_5A8150
test al, al
jz L5B0D4F
L5B0C5B:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5B0C00
jmp L5B0CF2
L5B0C67:
mov esi, dword ptr [ebp+8]
test esi, esi
jz L5B0CF2
L5B0C72:
mov edx, dword ptr [edi]
mov ecx, dword ptr [esi+24h]
mov eax, dword ptr [esi+28h]
mov ebx, dword ptr [edi+4]
sub ecx, edx
sub eax, ebx
mov edx, ecx
imul edx, ecx
mov ecx, eax
imul ecx, eax
mov eax, dword ptr [edi+0Ch]
add edx, ecx
cmp edx, eax
jg L5B0CEB
mov edx, dword ptr [esp+10h]
test dword ptr [esi+2Ch], edx
jz L5B0CEB
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L5B0CDC
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L5B0CDC
test dword ptr [eax+2Ch], 200000h
mov ecx, dword ptr [esp+4Ch]
mov ecx, dword ptr [ecx+4]
jz L5B0CDC
movzx eax, word ptr [eax+240h]
mov edx, 1
shl edx, cl
test eax, edx
jz L5B0CEB
L5B0CDC:
mov ebx, dword ptr [esp+4Ch]
mov eax, esi
call sub_5A8150
test al, al
jz L5B0D4F
L5B0CEB:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5B0C72
L5B0CF2:
mov edx, dword ptr [esp+30h]
mov ecx, dword ptr [esp+38h]
mov eax, 100h
add edx, eax
add ecx, eax
mov eax, dword ptr [esp+28h]
add ebp, 1Ch
cmp ebp, eax
mov dword ptr [esp+30h], edx
mov dword ptr [esp+38h], ecx
jb L5B0BD0
mov edi, dword ptr [esp+18h]
mov ecx, dword ptr [esp+2Ch]
mov ebx, dword ptr [esp+14h]
mov edx, dword ptr [esp+1Ch]
L5B0D2A:
mov eax, dword ptr [esp+20h]
inc ebx
add edi, 700h
add edx, 100h
cmp ebx, eax
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+18h], edi
mov dword ptr [esp+1Ch], edx
jbe L5B0B8D
L5B0D4F:
pop edi
pop esi
pop ebp
pop ebx
add esp, 30h
ret 0Ch
fallback_5B0AB0 ENDP

END
