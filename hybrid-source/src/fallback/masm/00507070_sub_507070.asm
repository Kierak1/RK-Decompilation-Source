; Fallback MASM transcription for 0x00507070 (sub_507070).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_416590:PROC

.code

PUBLIC fallback_507070
fallback_507070 PROC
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
mov dword ptr [esp+24h], esi
jle L5070A5
mov eax, ecx
L5070A5:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, edi
jle L5070B1
mov edi, ecx
L5070B1:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebp
jge L5070BD
mov ebp, ecx
L5070BD:
mov edx, dword ptr [edx+0FCh]
cmp edx, ebx
jge L5070C9
mov ebx, edx
L5070C9:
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
db 00Fh, 087h, 085h, 001h, 000h, 000h
mov eax, ebx
imul ecx, 1Ch
shl eax, 6
add eax, esi
imul eax, 1Ch
mov edi, esi
mov esi, dword ptr [esp+40h]
mov esi, dword ptr [esi+24h]
lea ebp, [eax+esi]
mov edx, ebx
shl edi, 8
shl edx, 8
add ecx, ebp
mov esi, ecx
mov dword ptr [esp+28h], edi
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+40h], ebp
mov dword ptr [esp+18h], esi
jmp L507160
db 08Dh, 049h, 000h
L507160:
cmp ebp, esi
lea eax, [edi+100h]
lea ecx, [edx+100h]
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+30h], edx
mov dword ptr [esp+34h], eax
mov dword ptr [esp+38h], ecx
db 00Fh, 083h, 0EBh, 000h, 000h, 000h
jmp L507190
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L507190:
mov edx, dword ptr [esp+10h]
test dword ptr [ebp+10h], edx
db 00Fh, 084h, 0A2h, 000h, 000h, 000h
mov edi, dword ptr [esp+44h]
push edi
lea eax, [esp+30h]
call sub_416590
dec eax
jz L5071E9
dec eax
db 00Fh, 085h, 08Ah, 000h, 000h, 000h
mov eax, dword ptr [ebp+8]
test eax, eax
db 00Fh, 084h, 07Fh, 000h, 000h, 000h
L5071C0:
mov ecx, dword ptr [esp+10h]
test dword ptr [eax+2Ch], ecx
jz L5071E0
mov edx, dword ptr [esp+48h]
mov ecx, dword ptr [edx+4]
mov edi, dword ptr [eax+3Ch]
cmp edi, dword ptr [ecx+3Ch]
jnz L5071E0
cmp eax, ecx
db 00Fh, 085h, 0C8h, 000h, 000h, 000h
L5071E0:
mov eax, dword ptr [eax+34h]
test eax, eax
jnz L5071C0
jmp L50723F
L5071E9:
mov eax, dword ptr [ebp+8]
test eax, eax
jz L50723F
mov esi, dword ptr [edi+4]
mov edi, dword ptr [edi+0Ch]
L5071F6:
mov ebx, dword ptr [esp+24h]
mov edx, dword ptr [eax+24h]
mov ecx, dword ptr [eax+28h]
sub edx, ebx
mov ebx, edx
sub ecx, esi
imul ebx, edx
mov edx, ecx
imul edx, ecx
add ebx, edx
cmp ebx, edi
jg L507230
mov ecx, dword ptr [esp+10h]
test dword ptr [eax+2Ch], ecx
jz L507230
mov edx, dword ptr [esp+48h]
mov ecx, dword ptr [edx+4]
mov ebx, dword ptr [eax+3Ch]
cmp ebx, dword ptr [ecx+3Ch]
jnz L507230
cmp eax, ecx
jnz L5072A8
L507230:
mov eax, dword ptr [eax+34h]
test eax, eax
jnz L5071F6
mov ebx, dword ptr [esp+14h]
mov esi, dword ptr [esp+18h]
L50723F:
mov edx, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+34h]
mov eax, 100h
add ebp, 1Ch
add edx, eax
add ecx, eax
cmp ebp, esi
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+34h], ecx
db 00Fh, 082h, 02Dh, 0FFh, 0FFh, 0FFh
mov edx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+28h]
mov ebp, dword ptr [esp+40h]
L50726F:
mov eax, dword ptr [esp+20h]
inc ebx
add ebp, 700h
add esi, 700h
add edx, 100h
cmp ebx, eax
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+40h], ebp
mov dword ptr [esp+18h], esi
mov dword ptr [esp+1Ch], edx
db 00Fh, 086h, 0C2h, 0FEh, 0FFh, 0FFh
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 0Ch
L5072A8:
mov dword ptr [edx+8], eax
L5072AB:
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 0Ch
fallback_507070 ENDP

END
