; Fallback MASM transcription for 0x004F19B0 (sub_4F19B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809510:DWORD
EXTERN sub_416590:PROC
EXTERN sub_4EDB50:PROC

.code

PUBLIC fallback_4F19B0
fallback_4F19B0 PROC
sub esp, 30h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+44h]
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esi]
mov esi, dword ptr [esi+4]
mov eax, edx
lea ebp, [ecx+edx]
mov edx, dword ptr [esp+40h]
mov ebx, esi
push edi
sub eax, ecx
sub ebx, ecx
lea edi, [esi+ecx]
mov ecx, dword ptr [edx+0F0h]
cmp ecx, eax
jle L4F19E1
mov eax, ecx
L4F19E1:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, ebx
jle L4F19ED
mov ebx, ecx
L4F19ED:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebp
jge L4F19F9
mov ebp, ecx
L4F19F9:
mov edx, dword ptr [edx+0FCh]
cmp edx, edi
jge L4F1A05
mov edi, edx
L4F1A05:
mov ecx, dword ptr [esp+4Ch]
mov edx, dword ptr [ecx]
mov dword ptr [esp+10h], edx
cdq
and edx, 0FFh
add eax, edx
mov esi, eax
mov eax, edi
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
mov eax, ebx
cdq
and edx, 0FFh
add eax, edx
sar esi, 8
sar ecx, 8
mov edi, eax
mov eax, dword ptr [esp+20h]
sub ecx, esi
sar edi, 8
inc ecx
cmp edi, eax
mov dword ptr [esp+14h], edi
db 00Fh, 087h, 0E9h, 001h, 000h, 000h
mov eax, ecx
mov ebx, edi
imul eax, 1Ch
shl ebx, 6
mov ecx, esi
mov edx, edi
shl ecx, 8
shl edx, 8
add ebx, esi
imul ebx, 1Ch
mov dword ptr [esp+24h], eax
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+18h], ebx
jmp L4F1A91
L4F1A8D:
mov eax, dword ptr [esp+24h]
L4F1A91:
mov esi, dword ptr [esp+44h]
mov ebp, dword ptr [esi+24h]
add ebp, ebx
lea esi, [eax+ebp]
cmp ebp, esi
lea eax, [ecx+100h]
mov dword ptr [esp+38h], eax
lea eax, [edx+100h]
mov dword ptr [esp+28h], esi
mov dword ptr [esp+30h], ecx
mov dword ptr [esp+34h], edx
mov dword ptr [esp+3Ch], eax
db 00Fh, 083h, 061h, 001h, 000h, 000h
jmp L4F1AD0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L4F1AD0:
mov ecx, dword ptr [esp+10h]
test dword ptr [ebp+10h], ecx
db 00Fh, 084h, 011h, 001h, 000h, 000h
mov esi, dword ptr [esp+48h]
push esi
lea eax, [esp+34h]
call sub_416590
dec eax
jz L4F1B65
dec eax
db 00Fh, 085h, 0F9h, 000h, 000h, 000h
mov ebx, dword ptr [ebp+8]
test ebx, ebx
db 00Fh, 084h, 0EEh, 000h, 000h, 000h
L4F1B00:
mov edx, dword ptr [esp+10h]
test dword ptr [ebx+2Ch], edx
jz L4F1B59
mov eax, dword ptr [ebx+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+ebx+4]
test ecx, ecx
jz L4F1B48
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L4F1B48
test dword ptr [eax+2Ch], 200000h
mov ecx, dword ptr [esp+4Ch]
mov ecx, dword ptr [ecx+4]
jz L4F1B48
movzx eax, word ptr [eax+240h]
mov edx, 1
shl edx, cl
test eax, edx
jz L4F1B59
L4F1B48:
mov edi, dword ptr [esp+4Ch]
call sub_4EDB50
test al, al
db 00Fh, 084h, 0F2h, 000h, 000h, 000h
L4F1B59:
mov ebx, dword ptr [ebx+34h]
test ebx, ebx
jnz L4F1B00
db 0E9h, 089h, 000h, 000h, 000h
L4F1B65:
mov ebx, dword ptr [ebp+8]
test ebx, ebx
db 00Fh, 084h, 07Eh, 000h, 000h, 000h
L4F1B70:
mov edx, dword ptr [esi]
mov ecx, dword ptr [ebx+24h]
mov eax, dword ptr [ebx+28h]
mov edi, dword ptr [esi+4]
sub ecx, edx
sub eax, edi
mov edx, ecx
imul edx, ecx
mov ecx, eax
imul ecx, eax
mov eax, dword ptr [esi+0Ch]
add edx, ecx
cmp edx, eax
jg L4F1BE7
mov edx, dword ptr [esp+10h]
test dword ptr [ebx+2Ch], edx
jz L4F1BE7
mov eax, dword ptr [ebx+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+ebx+4]
test ecx, ecx
jz L4F1BDA
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L4F1BDA
test dword ptr [eax+2Ch], 200000h
mov ecx, dword ptr [esp+4Ch]
mov ecx, dword ptr [ecx+4]
jz L4F1BDA
movzx eax, word ptr [eax+240h]
mov edx, 1
shl edx, cl
test eax, edx
jz L4F1BE7
L4F1BDA:
mov edi, dword ptr [esp+4Ch]
call sub_4EDB50
test al, al
jz L4F1C4B
L4F1BE7:
mov ebx, dword ptr [ebx+34h]
test ebx, ebx
jnz L4F1B70
L4F1BEE:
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
db 00Fh, 082h, 0BAh, 0FEh, 0FFh, 0FFh
mov ebx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+2Ch]
mov edi, dword ptr [esp+14h]
mov edx, dword ptr [esp+1Ch]
L4F1C26:
mov eax, dword ptr [esp+20h]
inc edi
add ebx, 700h
add edx, 100h
cmp edi, eax
mov dword ptr [esp+14h], edi
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], edx
db 00Fh, 086h, 042h, 0FEh, 0FFh, 0FFh
L4F1C4B:
pop edi
pop esi
pop ebp
pop ebx
add esp, 30h
ret 0Ch
fallback_4F19B0 ENDP

END
