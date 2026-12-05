; Fallback MASM transcription for 0x004F21B0 (sub_4F21B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_416590:PROC
EXTERN sub_4ED470:PROC

.code

PUBLIC fallback_4F21B0
fallback_4F21B0 PROC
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
jle L4F21E5
mov eax, ecx
L4F21E5:
mov ecx, dword ptr [esi+0F4h]
cmp ecx, ebx
jle L4F21F1
mov ebx, ecx
L4F21F1:
mov ecx, dword ptr [esi+0F8h]
cmp ecx, edx
jge L4F21FF
mov dword ptr [esp+34h], ecx
L4F21FF:
mov esi, dword ptr [esi+0FCh]
cmp esi, edi
jge L4F220B
mov edi, esi
L4F220B:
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
ja L4F23CB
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
jmp L4F22A0
L4F2293:
mov eax, dword ptr [esp+20h]
jmp L4F22A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4F22A0:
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
jnb L4F23A6
jmp L4F22E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4F22E0:
mov ecx, dword ptr [esp+44h]
test dword ptr [ebx+10h], ecx
jz L4F2372
push ebp
lea eax, [esp+30h]
call sub_416590
dec eax
jz L4F2329
dec eax
jnz L4F2372
mov esi, dword ptr [ebx+8]
test esi, esi
jz L4F2372
L4F2304:
mov edx, dword ptr [esp+44h]
test dword ptr [esi+2Ch], edx
jz L4F2320
mov edi, dword ptr [esp+48h]
mov eax, esi
call sub_4ED470
test al, al
jz L4F23CB
L4F2320:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L4F2304
jmp L4F2372
L4F2329:
mov esi, dword ptr [ebx+8]
test esi, esi
jz L4F2372
L4F2330:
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
jg L4F236B
mov edx, dword ptr [esp+44h]
test dword ptr [esi+2Ch], edx
jz L4F236B
mov edi, dword ptr [esp+48h]
mov eax, esi
call sub_4ED470
test al, al
jz L4F23CB
L4F236B:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L4F2330
L4F2372:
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
jb L4F22E0
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+14h]
mov edi, dword ptr [esp+10h]
L4F23A6:
mov eax, dword ptr [esp+1Ch]
inc edi
add ecx, 700h
add edx, 100h
cmp edi, eax
mov dword ptr [esp+10h], edi
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edx
jbe L4F2293
L4F23CB:
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 0Ch
fallback_4F21B0 ENDP

END
