; Fallback MASM transcription for 0x005B07E0 (sub_5B07E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809510:DWORD
EXTERN sub_416590:PROC

.code

PUBLIC fallback_5B07E0
fallback_5B07E0 PROC
sub esp, 2Ch
push ebx
push ebp
push esi
mov esi, dword ptr [esp+40h]
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esi]
mov esi, dword ptr [esi+4]
push edi
mov eax, edx
lea ebp, [ecx+edx]
mov edx, dword ptr [esp+40h]
mov edi, esi
sub eax, ecx
sub edi, ecx
lea ebx, [esi+ecx]
mov ecx, dword ptr [edx+0F0h]
cmp ecx, eax
jle L5B0811
mov eax, ecx
L5B0811:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, edi
jle L5B081D
mov edi, ecx
L5B081D:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebp
jge L5B0829
mov ebp, ecx
L5B0829:
mov edx, dword ptr [edx+0FCh]
cmp edx, ebx
jge L5B0835
mov ebx, edx
L5B0835:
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
sar esi, 8
sar ecx, 8
and edx, 0FFh
add eax, edx
sar ebx, 8
sub ecx, esi
sar eax, 8
inc ecx
cmp eax, ebx
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+14h], eax
ja L5B0AA4
mov ebx, ecx
mov ecx, eax
imul ebx, 1Ch
shl ecx, 6
mov edi, esi
mov edx, eax
shl edi, 8
shl edx, 8
add ecx, esi
imul ecx, 1Ch
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+20h], edi
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+18h], ecx
L5B08B7:
mov eax, dword ptr [esp+40h]
mov ebp, dword ptr [eax+24h]
add ebp, ecx
lea eax, [edi+100h]
add ebx, ebp
cmp ebp, ebx
mov dword ptr [esp+34h], eax
lea eax, [edx+100h]
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+30h], edx
mov dword ptr [esp+38h], eax
jnb L5B0A5C
jmp L5B08F0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L5B08F0:
mov ecx, dword ptr [esp+10h]
test dword ptr [ebp+10h], ecx
jz L5B0A2C
mov edi, dword ptr [esp+44h]
push edi
lea eax, [esp+30h]
call sub_416590
dec eax
jz L5B0993
dec eax
jnz L5B0A2C
mov esi, dword ptr [ebp+8]
test esi, esi
jz L5B0A2C
L5B0924:
mov edx, dword ptr [esp+10h]
test dword ptr [esi+2Ch], edx
jz L5B0987
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L5B096C
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L5B096C
test dword ptr [eax+2Ch], 200000h
mov ecx, dword ptr [esp+48h]
mov ecx, dword ptr [ecx+4]
jz L5B096C
movzx eax, word ptr [eax+240h]
mov edx, 1
shl edx, cl
test eax, edx
jz L5B0987
L5B096C:
test dword ptr [esi+2Ch], 400000h
jz L5B0987
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
jz L5B0A8A
L5B0987:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5B0924
jmp L5B0A2C
L5B0993:
mov esi, dword ptr [ebp+8]
test esi, esi
jz L5B0A2C
mov edi, edi
L5B09A0:
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [esi+28h]
mov edx, dword ptr [edi]
sub eax, ecx
mov ecx, dword ptr [esi+24h]
sub ecx, edx
mov edx, ecx
imul edx, ecx
mov ecx, eax
imul ecx, eax
mov eax, dword ptr [edi+0Ch]
add edx, ecx
cmp edx, eax
jg L5B0A21
mov edx, dword ptr [esp+10h]
test dword ptr [esi+2Ch], edx
jz L5B0A21
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L5B0A0A
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L5B0A0A
test dword ptr [eax+2Ch], 200000h
mov ecx, dword ptr [esp+48h]
mov ecx, dword ptr [ecx+4]
jz L5B0A0A
movzx eax, word ptr [eax+240h]
mov edx, 1
shl edx, cl
test eax, edx
jz L5B0A21
L5B0A0A:
test dword ptr [esi+2Ch], 400000h
jz L5B0A21
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
jz L5B0A9C
L5B0A21:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5B09A0
L5B0A2C:
mov edx, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+34h]
mov eax, 100h
add ebp, 1Ch
add edx, eax
add ecx, eax
cmp ebp, ebx
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+34h], ecx
jb L5B08F0
mov edi, dword ptr [esp+20h]
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esp+1Ch]
L5B0A5C:
mov eax, dword ptr [esp+14h]
mov esi, dword ptr [esp+24h]
inc eax
add ecx, 700h
add edx, 100h
cmp eax, esi
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], edx
ja L5B0AA4
mov ebx, dword ptr [esp+28h]
jmp L5B08B7
L5B0A8A:
mov eax, dword ptr [esp+48h]
pop edi
pop esi
pop ebp
mov byte ptr [eax+8], 1
pop ebx
add esp, 2Ch
ret 0Ch
L5B0A9C:
mov ecx, dword ptr [esp+48h]
mov byte ptr [ecx+8], 1
L5B0AA4:
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 0Ch
fallback_5B07E0 ENDP

END
