; Fallback MASM transcription for 0x005B12D0 (sub_5B12D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_416590:PROC
EXTERN sub_5AE2E0:PROC

.code

PUBLIC fallback_5B12D0
fallback_5B12D0 PROC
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
jle L5B1305
mov eax, ecx
L5B1305:
mov ecx, dword ptr [esi+0F4h]
cmp ecx, edi
jle L5B1311
mov edi, ecx
L5B1311:
mov ecx, dword ptr [esi+0F8h]
cmp ecx, edx
jge L5B131F
mov dword ptr [esp+34h], ecx
L5B131F:
mov esi, dword ptr [esi+0FCh]
cmp esi, ebx
jge L5B132B
mov ebx, esi
L5B132B:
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
ja L5B14EA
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
jmp L5B13C0
L5B13B3:
mov eax, dword ptr [esp+20h]
jmp L5B13C0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5B13C0:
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
jnb L5B14C5
jmp L5B1400
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L5B1400:
mov ecx, dword ptr [esp+44h]
test dword ptr [edi+10h], ecx
jz L5B1491
push ebp
lea eax, [esp+30h]
call sub_416590
dec eax
jz L5B1448
dec eax
jnz L5B1491
mov esi, dword ptr [edi+8]
test esi, esi
jz L5B1491
L5B1424:
mov edx, dword ptr [esp+44h]
test dword ptr [esi+2Ch], edx
jz L5B143F
mov ebx, dword ptr [esp+48h]
push esi
call sub_5AE2E0
test al, al
jz L5B14EA
L5B143F:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5B1424
jmp L5B1491
L5B1448:
mov esi, dword ptr [edi+8]
test esi, esi
jz L5B1491
nop
L5B1450:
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
jg L5B148A
mov edx, dword ptr [esp+44h]
test dword ptr [esi+2Ch], edx
jz L5B148A
mov ebx, dword ptr [esp+48h]
push esi
call sub_5AE2E0
test al, al
jz L5B14EA
L5B148A:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5B1450
L5B1491:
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
jb L5B1400
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+14h]
mov ebx, dword ptr [esp+10h]
L5B14C5:
mov eax, dword ptr [esp+1Ch]
inc ebx
add ecx, 700h
add edx, 100h
cmp ebx, eax
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edx
jbe L5B13B3
L5B14EA:
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 0Ch
fallback_5B12D0 ENDP

END
