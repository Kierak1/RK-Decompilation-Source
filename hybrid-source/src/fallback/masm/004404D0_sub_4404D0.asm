; Fallback MASM transcription for 0x004404D0 (sub_4404D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_416590:PROC

.code

PUBLIC fallback_4404D0
fallback_4404D0 PROC
sub esp, 2Ch
mov edx, dword ptr [esp+34h]
mov ecx, dword ptr [edx+8]
push ebx
push ebp
push esi
mov esi, dword ptr [edx]
mov edx, dword ptr [edx+4]
push edi
mov edi, edx
lea ebx, [edx+ecx]
mov edx, dword ptr [esp+40h]
mov eax, esi
sub eax, ecx
sub edi, ecx
lea ebp, [ecx+esi]
mov ecx, dword ptr [edx+0F0h]
cmp ecx, eax
mov dword ptr [esp+20h], esi
jle L440505
mov eax, ecx
L440505:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, edi
jle L440511
mov edi, ecx
L440511:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebp
jge L44051D
mov ebp, ecx
L44051D:
mov edx, dword ptr [edx+0FCh]
cmp edx, ebx
jge L440529
mov ebx, edx
L440529:
mov ecx, dword ptr [esp+48h]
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
mov ebx, eax
mov eax, ebp
cdq
and edx, 0FFh
add eax, edx
mov ecx, eax
mov eax, edi
cdq
and edx, 0FFh
sar esi, 8
sar ecx, 8
add eax, edx
sar ebx, 8
sub ecx, esi
mov ebp, eax
sar ebp, 8
inc ecx
cmp ebp, ebx
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+14h], ebp
ja L44074A
mov eax, ebp
imul ecx, 1Ch
shl eax, 6
add eax, esi
imul eax, 1Ch
mov edx, esi
mov esi, dword ptr [esp+40h]
mov esi, dword ptr [esi+24h]
mov edi, ebp
lea ebx, [eax+esi]
shl edx, 8
shl edi, 8
add ecx, ebx
mov dword ptr [esp+24h], edx
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+18h], ecx
jmp L4405C0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4405C0:
cmp ebx, ecx
lea eax, [edx+100h]
mov dword ptr [esp+34h], eax
lea eax, [edi+100h]
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+30h], edi
mov dword ptr [esp+38h], eax
jnb L440701
jmp L4405F0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L4405F0:
mov ecx, dword ptr [esp+10h]
test dword ptr [ebx+10h], ecx
jz L4406D1
mov esi, dword ptr [esp+44h]
push esi
lea eax, [esp+30h]
call sub_416590
dec eax
jz L44065B
dec eax
jnz L4406D1
mov ecx, dword ptr [ebx+8]
test ecx, ecx
jz L4406D1
L440620:
mov edx, dword ptr [esp+10h]
test dword ptr [ecx+2Ch], edx
jz L440652
mov esi, dword ptr [esp+48h]
mov edx, dword ptr [esi+8]
test edx, edx
jz L440652
mov eax, dword ptr [ecx+3Ch]
test eax, eax
jz L440652
jmp L440640
db 08Dh, 049h, 000h
L440640:
cmp eax, edx
jz L44073A
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L440640
L440652:
mov ecx, dword ptr [ecx+34h]
test ecx, ecx
jnz L440620
jmp L4406D1
L44065B:
mov edx, dword ptr [ebx+8]
test edx, edx
jz L4406D1
mov edi, dword ptr [esi+4]
mov esi, dword ptr [esi+0Ch]
jmp L440670
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L440670:
mov ebp, dword ptr [esp+20h]
mov ecx, dword ptr [edx+24h]
mov eax, dword ptr [edx+28h]
sub ecx, ebp
mov ebp, ecx
sub eax, edi
imul ebp, ecx
mov ecx, eax
imul ecx, eax
add ebp, ecx
cmp ebp, esi
jg L4406C2
mov eax, dword ptr [esp+10h]
test dword ptr [edx+2Ch], eax
jz L4406C2
mov ebp, dword ptr [esp+48h]
mov ecx, dword ptr [ebp+8]
test ecx, ecx
jz L4406C2
mov eax, dword ptr [edx+3Ch]
test eax, eax
jz L4406C2
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4406B0:
cmp eax, ecx
jz L440747
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L4406B0
L4406C2:
mov edx, dword ptr [edx+34h]
test edx, edx
jnz L440670
mov ebp, dword ptr [esp+14h]
mov edi, dword ptr [esp+1Ch]
L4406D1:
mov ecx, dword ptr [esp+34h]
mov edx, dword ptr [esp+2Ch]
mov eax, 100h
add ecx, eax
mov dword ptr [esp+34h], ecx
mov ecx, dword ptr [esp+18h]
add ebx, 1Ch
add edx, eax
cmp ebx, ecx
mov dword ptr [esp+2Ch], edx
jb L4405F0
mov ebx, dword ptr [esp+40h]
mov edx, dword ptr [esp+24h]
L440701:
mov eax, dword ptr [esp+28h]
inc ebp
add ebx, 700h
add ecx, 700h
add edi, 100h
cmp ebp, eax
mov dword ptr [esp+14h], ebp
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], edi
jbe L4405C0
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 0Ch
L44073A:
pop edi
mov dword ptr [esi+4], ecx
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 0Ch
L440747:
mov dword ptr [ebp+4], edx
L44074A:
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 0Ch
fallback_4404D0 ENDP

END
