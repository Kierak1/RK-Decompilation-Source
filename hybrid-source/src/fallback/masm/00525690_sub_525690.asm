; Fallback MASM transcription for 0x00525690 (sub_525690).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809510:DWORD
EXTERN sub_422800:PROC

.code

PUBLIC fallback_525690
fallback_525690 PROC
sub esp, 38h
mov edx, dword ptr [esp+3Ch]
add eax, 8
push ebx
mov ecx, eax
push ebp
mov dword ptr [esp+20h], eax
mov eax, dword ptr [ecx]
mov ebp, dword ptr [ecx+4]
mov ebx, dword ptr [ecx+8]
push esi
mov esi, dword ptr [ecx+0Ch]
mov ecx, dword ptr [edx+0F0h]
cmp ecx, eax
push edi
jle L5256BB
mov eax, ecx
L5256BB:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, ebp
jle L5256C7
mov ebp, ecx
L5256C7:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebx
jge L5256D3
mov ebx, ecx
L5256D3:
mov edx, dword ptr [edx+0FCh]
cmp edx, esi
jge L5256DF
mov esi, edx
L5256DF:
mov edx, dword ptr [esp+50h]
mov ecx, dword ptr [edx]
cdq
and edx, 0FFh
add eax, edx
mov edi, eax
mov eax, esi
cdq
and edx, 0FFh
add eax, edx
mov dword ptr [esp+18h], ecx
mov ecx, eax
mov eax, ebx
cdq
and edx, 0FFh
add eax, edx
mov esi, eax
mov eax, ebp
cdq
sar edi, 8
sar esi, 8
and edx, 0FFh
add eax, edx
sub esi, edi
sar ecx, 8
sar eax, 8
inc esi
cmp eax, ecx
db 00Fh, 087h, 087h, 002h, 000h, 000h
mov edx, eax
imul esi, 1Ch
shl edx, 8
mov dword ptr [esp+14h], edx
mov edx, eax
shl edx, 6
add edx, edi
imul edx, 1Ch
mov ebx, edi
shl ebx, 8
sub ecx, eax
inc ecx
mov dword ptr [esp+34h], esi
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+20h], edx
mov dword ptr [esp+24h], ecx
mov edi, edi
L525760:
mov eax, dword ptr [esp+4Ch]
mov ebp, dword ptr [eax+24h]
mov ecx, dword ptr [esp+14h]
add ebp, edx
lea edi, [esi+ebp]
add ecx, 100h
cmp ebp, edi
lea eax, [ebx+100h]
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+40h], eax
mov dword ptr [esp+1Ch], ecx
db 00Fh, 083h, 006h, 002h, 000h, 000h
jmp L5257A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L5257A0:
mov edx, dword ptr [esp+18h]
test dword ptr [ebp+10h], edx
db 00Fh, 084h, 0B7h, 001h, 000h, 000h
mov ebx, dword ptr [esp+28h]
mov edx, dword ptr [esp+38h]
cmp dword ptr [ebx], edx
jg L5257D3
cmp dword ptr [ebx+8], eax
jl L5257D3
mov esi, dword ptr [ebx+4]
cmp esi, dword ptr [esp+14h]
jg L5257D3
cmp dword ptr [ebx+0Ch], ecx
jl L5257D3
mov eax, 2
jmp L5257F3
L5257D3:
cmp edx, dword ptr [ebx+8]
jg L5257F1
cmp eax, dword ptr [ebx]
jl L5257F1
mov eax, dword ptr [esp+14h]
cmp eax, dword ptr [ebx+0Ch]
jg L5257F1
cmp ecx, dword ptr [ebx+4]
jl L5257F1
mov eax, 1
jmp L5257F3
L5257F1:
xor eax, eax
L5257F3:
dec eax
db 00Fh, 084h, 0A2h, 000h, 000h, 000h
dec eax
db 00Fh, 085h, 063h, 001h, 000h, 000h
mov esi, dword ptr [ebp+8]
test esi, esi
db 00Fh, 084h, 058h, 001h, 000h, 000h
db 08Dh, 064h, 024h, 000h
L525810:
mov ecx, dword ptr [esp+18h]
test dword ptr [esi+2Ch], ecx
jz L52588C
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax+esi+4]
test ecx, ecx
jz L52585A
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L52585A
test dword ptr [eax+2Ch], 200000h
mov edi, dword ptr [esp+50h]
mov ecx, dword ptr [edi+4]
jz L52585E
mov edx, 1
shl edx, cl
movzx ecx, word ptr [eax+240h]
test ecx, edx
jz L52588C
jmp L52585E
L52585A:
mov edi, dword ptr [esp+50h]
L52585E:
mov eax, dword ptr [edi+0Ch]
test eax, eax
jz L525873
mov edx, dword ptr [edi+10h]
push edx
push esi
call eax
add esp, 8
test al, al
jz L52588C
L525873:
mov ax, word ptr [esi+8]
mov word ptr [esp+12h], ax
mov eax, dword ptr [edi+8]
lea ecx, [esp+12h]
push ecx
add eax, 8
call sub_422800
L52588C:
mov esi, dword ptr [esi+34h]
test esi, esi
db 00Fh, 085h, 079h, 0FFh, 0FFh, 0FFh
db 0E9h, 0C4h, 000h, 000h, 000h
L52589C:
mov esi, dword ptr [ebp+8]
test esi, esi
db 00Fh, 084h, 0BDh, 000h, 000h, 000h
jmp L5258B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5258B0:
mov eax, dword ptr [esi+24h]
cmp eax, dword ptr [ebx]
db 00Fh, 08Ch, 09Ah, 000h, 000h, 000h
cmp eax, dword ptr [ebx+8]
db 00Fh, 08Fh, 091h, 000h, 000h, 000h
mov eax, dword ptr [esi+28h]
cmp eax, dword ptr [ebx+4]
db 00Fh, 08Ch, 085h, 000h, 000h, 000h
cmp eax, dword ptr [ebx+0Ch]
db 00Fh, 08Fh, 07Ch, 000h, 000h, 000h
mov edx, dword ptr [esp+18h]
test dword ptr [esi+2Ch], edx
jz L525955
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L525923
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L525923
test dword ptr [eax+2Ch], 200000h
mov edi, dword ptr [esp+50h]
mov ecx, dword ptr [edi+4]
jz L525927
mov edx, 1
shl edx, cl
movzx ecx, word ptr [eax+240h]
test ecx, edx
jz L525955
jmp L525927
L525923:
mov edi, dword ptr [esp+50h]
L525927:
mov eax, dword ptr [edi+0Ch]
test eax, eax
jz L52593C
mov edx, dword ptr [edi+10h]
push edx
push esi
call eax
add esp, 8
test al, al
jz L525955
L52593C:
mov ax, word ptr [esi+8]
mov word ptr [esp+12h], ax
mov eax, dword ptr [edi+8]
lea ecx, [esp+12h]
push ecx
add eax, 8
call sub_422800
L525955:
mov esi, dword ptr [esi+34h]
test esi, esi
db 00Fh, 085h, 050h, 0FFh, 0FFh, 0FFh
L525960:
mov ecx, dword ptr [esp+1Ch]
L525964:
mov edi, dword ptr [esp+38h]
mov eax, dword ptr [esp+40h]
mov edx, dword ptr [esp+2Ch]
add ebp, 1Ch
add edi, 100h
add eax, 100h
cmp ebp, edx
mov dword ptr [esp+38h], edi
mov dword ptr [esp+40h], eax
db 00Fh, 082h, 012h, 0FEh, 0FFh, 0FFh
mov edx, dword ptr [esp+20h]
mov ebx, dword ptr [esp+30h]
mov esi, dword ptr [esp+34h]
L52599A:
mov eax, dword ptr [esp+24h]
add edx, 700h
dec eax
mov dword ptr [esp+20h], edx
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+24h], eax
db 00Fh, 085h, 0A9h, 0FDh, 0FFh, 0FFh
L5259B7:
pop edi
pop esi
pop ebp
pop ebx
add esp, 38h
ret 8
fallback_525690 ENDP

END
