; Fallback MASM transcription for 0x005B10A0 (sub_5B10A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_416590:PROC
EXTERN sub_5AD390:PROC

.code

PUBLIC fallback_5B10A0
fallback_5B10A0 PROC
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
jle L5B10D1
mov eax, ecx
L5B10D1:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, edi
jle L5B10DD
mov edi, ecx
L5B10DD:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebp
jge L5B10E9
mov ebp, ecx
L5B10E9:
mov edx, dword ptr [edx+0FCh]
cmp edx, ebx
jge L5B10F5
mov ebx, edx
L5B10F5:
mov ecx, dword ptr [esp+4Ch]
mov edx, dword ptr [ecx]
mov dword ptr [esp+24h], edx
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
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+10h], ebp
db 00Fh, 087h, 075h, 001h, 000h, 000h
imul ecx, 1Ch
mov dword ptr [esp+20h], ecx
mov ecx, ebp
shl ecx, 6
mov eax, esi
mov edx, ebp
shl eax, 8
shl edx, 8
add ecx, esi
imul ecx, 1Ch
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+18h], edx
mov dword ptr [esp+14h], ecx
jmp L5B1180
L5B1179:
mov eax, dword ptr [esp+1Ch]
db 08Dh, 049h, 000h
L5B1180:
mov esi, dword ptr [esp+44h]
mov edi, dword ptr [esi+24h]
mov esi, dword ptr [esp+20h]
mov dword ptr [esp+30h], eax
add eax, 100h
add edi, ecx
add esi, edi
cmp edi, esi
mov dword ptr [esp+38h], eax
lea eax, [edx+100h]
mov dword ptr [esp+28h], esi
mov dword ptr [esp+34h], edx
mov dword ptr [esp+3Ch], eax
db 00Fh, 083h, 0EEh, 000h, 000h, 000h
jmp L5B11C0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L5B11C0:
mov ebx, dword ptr [esp+24h]
test dword ptr [edi+10h], ebx
db 00Fh, 084h, 09Fh, 000h, 000h, 000h
mov ebp, dword ptr [esp+48h]
push ebp
lea eax, [esp+34h]
call sub_416590
dec eax
jz L5B121C
dec eax
db 00Fh, 085h, 087h, 000h, 000h, 000h
mov esi, dword ptr [edi+8]
test esi, esi
db 00Fh, 084h, 07Ch, 000h, 000h, 000h
L5B11F0:
mov eax, dword ptr [esi+2Ch]
test eax, ebx
jz L5B1213
shr eax, 1Bh
not al
test al, 1
jz L5B1213
mov ecx, dword ptr [esp+4Ch]
mov eax, esi
call sub_5AD390
test al, al
db 00Fh, 084h, 0B2h, 000h, 000h, 000h
L5B1213:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5B11F0
jmp L5B126C
L5B121C:
mov esi, dword ptr [edi+8]
test esi, esi
jz L5B126C
L5B1223:
mov ecx, dword ptr [ebp+4]
mov eax, dword ptr [esi+28h]
mov edx, dword ptr [ebp+0]
sub eax, ecx
mov ecx, dword ptr [esi+24h]
sub ecx, edx
mov edx, ecx
imul edx, ecx
mov ecx, eax
imul ecx, eax
mov eax, dword ptr [ebp+0Ch]
add edx, ecx
cmp edx, eax
jg L5B1265
mov eax, dword ptr [esi+2Ch]
test eax, ebx
jz L5B1265
shr eax, 1Bh
not al
test al, 1
jz L5B1265
mov ecx, dword ptr [esp+4Ch]
mov eax, esi
call sub_5AD390
test al, al
jz L5B12C5
L5B1265:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5B1223
L5B126C:
mov edx, dword ptr [esp+30h]
mov ecx, dword ptr [esp+38h]
mov eax, 100h
add edx, eax
add ecx, eax
mov eax, dword ptr [esp+28h]
add edi, 1Ch
cmp edi, eax
mov dword ptr [esp+30h], edx
mov dword ptr [esp+38h], ecx
db 00Fh, 082h, 02Ch, 0FFh, 0FFh, 0FFh
mov ebx, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [esp+18h]
mov ebp, dword ptr [esp+10h]
L5B12A4:
inc ebp
add ecx, 700h
add edx, 100h
cmp ebp, ebx
mov dword ptr [esp+10h], ebp
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edx
db 00Fh, 086h, 0B4h, 0FEh, 0FFh, 0FFh
L5B12C5:
pop edi
pop esi
pop ebp
pop ebx
add esp, 30h
ret 0Ch
fallback_5B10A0 ENDP

END
