; Fallback MASM transcription for 0x00481490 (sub_481490).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_480940:PROC

.code

PUBLIC fallback_481490
fallback_481490 PROC
sub esp, 30h
mov edx, dword ptr [esp+34h]
add eax, 8
push ebx
mov ecx, eax
push ebp
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [ecx]
mov ebp, dword ptr [ecx+4]
mov ebx, dword ptr [ecx+8]
push esi
mov esi, dword ptr [ecx+0Ch]
mov ecx, dword ptr [edx+0F0h]
cmp ecx, eax
push edi
jle L4814BB
mov eax, ecx
L4814BB:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, ebp
jle L4814C7
mov ebp, ecx
L4814C7:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebx
jge L4814D3
mov ebx, ecx
L4814D3:
mov edx, dword ptr [edx+0FCh]
cmp edx, esi
jge L4814DF
mov esi, edx
L4814DF:
mov edx, dword ptr [esp+48h]
mov ecx, dword ptr [edx]
cdq
and edx, 0FFh
add eax, edx
mov edi, eax
mov eax, esi
cdq
and edx, 0FFh
add eax, edx
mov dword ptr [esp+10h], ecx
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
ja L4816F5
imul esi, 1Ch
mov edx, eax
shl edx, 6
add edx, edi
imul edx, 1Ch
mov dword ptr [esp+20h], esi
mov ebx, edi
mov esi, eax
shl ebx, 8
sub ecx, eax
shl esi, 8
inc ecx
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+18h], edx
mov dword ptr [esp+1Ch], ecx
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L481560:
mov eax, dword ptr [esp+44h]
mov ebp, dword ptr [eax+24h]
mov ecx, dword ptr [esp+20h]
add ebp, edx
lea edi, [ecx+ebp]
cmp ebp, edi
lea eax, [ebx+100h]
lea ecx, [esi+100h]
mov dword ptr [esp+28h], edi
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+38h], eax
mov dword ptr [esp+14h], ecx
jnb L4816DA
jmp L4815A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L4815A0:
mov edx, dword ptr [esp+10h]
test dword ptr [ebp+10h], edx
jz L4816A8
mov ebx, dword ptr [esp+24h]
mov edx, dword ptr [esp+30h]
cmp dword ptr [ebx], edx
jg L4815CF
cmp dword ptr [ebx+8], eax
jl L4815CF
cmp dword ptr [ebx+4], esi
jg L4815CF
cmp dword ptr [ebx+0Ch], ecx
jl L4815CF
mov eax, 2
jmp L4815EB
L4815CF:
cmp edx, dword ptr [ebx+8]
jg L4815E9
cmp eax, dword ptr [ebx]
jl L4815E9
cmp esi, dword ptr [ebx+0Ch]
jg L4815E9
cmp ecx, dword ptr [ebx+4]
jl L4815E9
mov eax, 1
jmp L4815EB
L4815E9:
xor eax, eax
L4815EB:
dec eax
jz L481642
dec eax
jnz L4816A8
mov edi, dword ptr [ebp+8]
test edi, edi
jz L4816A8
L481600:
mov eax, dword ptr [esp+10h]
test dword ptr [edi+2Ch], eax
jz L481639
mov edx, dword ptr [esp+48h]
mov ecx, dword ptr [edx+8]
test ecx, ecx
jz L481639
mov eax, dword ptr [edi+3Ch]
test eax, eax
jz L481639
jmp L481620
db 08Dh, 049h, 000h
L481620:
cmp eax, ecx
jz L481630
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L481620
jmp L481639
L481630:
mov ecx, dword ptr [edx+4]
push ecx
call sub_480940
L481639:
mov edi, dword ptr [edi+34h]
test edi, edi
jnz L481600
jmp L4816A4
L481642:
mov edi, dword ptr [ebp+8]
test edi, edi
jz L4816A8
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L481650:
mov eax, dword ptr [edi+24h]
cmp eax, dword ptr [ebx]
jl L48169D
cmp eax, dword ptr [ebx+8]
jg L48169D
mov eax, dword ptr [edi+28h]
cmp eax, dword ptr [ebx+4]
jl L48169D
cmp eax, dword ptr [ebx+0Ch]
jg L48169D
mov edx, dword ptr [esp+10h]
test dword ptr [edi+2Ch], edx
jz L48169D
mov edx, dword ptr [esp+48h]
mov ecx, dword ptr [edx+8]
test ecx, ecx
jz L48169D
mov eax, dword ptr [edi+3Ch]
test eax, eax
jz L48169D
L481684:
cmp eax, ecx
jz L481694
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L481684
jmp L48169D
L481694:
mov eax, dword ptr [edx+4]
push eax
call sub_480940
L48169D:
mov edi, dword ptr [edi+34h]
test edi, edi
jnz L481650
L4816A4:
mov ecx, dword ptr [esp+14h]
L4816A8:
mov ebx, dword ptr [esp+30h]
mov eax, dword ptr [esp+38h]
mov edx, dword ptr [esp+28h]
add ebp, 1Ch
add ebx, 100h
add eax, 100h
cmp ebp, edx
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+38h], eax
jb L4815A0
mov edx, dword ptr [esp+18h]
mov ebx, dword ptr [esp+2Ch]
L4816DA:
mov eax, dword ptr [esp+1Ch]
add edx, 700h
dec eax
mov dword ptr [esp+18h], edx
mov esi, ecx
mov dword ptr [esp+1Ch], eax
jnz L481560
L4816F5:
pop edi
pop esi
pop ebp
pop ebx
add esp, 30h
ret 8
fallback_481490 ENDP

END
