; Fallback MASM transcription for 0x004FB300 (sub_4FB300).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_7F7F7F:DWORD
EXTERN sub_46E5D0:PROC

.code

PUBLIC fallback_4FB300
fallback_4FB300 PROC
sub esp, 18h
push ebx
push ebp
push esi
mov esi, ecx
movsx ebx, word ptr [esi+12h]
movsx edx, word ptr [esi+10h]
mov ecx, dword ptr [esi+0F4h]
mov eax, dword ptr [esi+0F0h]
mov ebp, dword ptr [esi+0F8h]
push edi
mov edi, dword ptr [esi+0FCh]
add ecx, ebx
add edi, ebx
mov ebx, dword ptr [esp+30h]
add eax, edx
add ebp, edx
movsx edx, word ptr [ebx]
cmp edx, eax
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], ecx
jle L4FB348
mov dword ptr [esp+18h], edx
L4FB348:
movsx eax, word ptr [ebx+2]
cmp eax, ecx
jle L4FB354
mov dword ptr [esp+1Ch], eax
L4FB354:
movsx eax, word ptr [ebx+4]
cmp eax, ebp
jge L4FB35E
mov ebp, eax
L4FB35E:
movsx eax, word ptr [ebx+6]
cmp eax, edi
jge L4FB368
mov edi, eax
L4FB368:
mov ebx, dword ptr [esp+2Ch]
mov eax, dword ptr [ebx]
mov ecx, ebx
call dword ptr [eax+5Ch]
movsx ecx, word ptr [esp+1Ch]
mov edx, dword ptr [eax]
push ecx
movsx ecx, word ptr [esp+1Ch]
push ecx
mov ecx, eax
call dword ptr [edx+10h]
mov edx, dword ptr [ebx]
mov ecx, ebx
mov dword ptr [esp+30h], eax
call dword ptr [edx+5Ch]
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+2Ch]
sub edi, dword ptr [esp+1Ch]
shr eax, 2
inc edi
test edi, edi
jle L4FB3E4
sub ebp, dword ptr [esp+18h]
inc ebp
shl eax, 2
mov dword ptr [esp+2Ch], eax
L4FB3B0:
xor eax, eax
test ebp, ebp
jle L4FB3D3
L4FB3B6:
mov ecx, dword ptr [esp+30h]
mov edx, dword ptr [ecx+eax*4]
shr edx, 1
and edx, (offset off_7F7F7F)
or edx, 0FF000000h
mov dword ptr [ecx+eax*4], edx
inc eax
cmp eax, ebp
jl L4FB3B6
L4FB3D3:
mov ecx, dword ptr [esp+30h]
mov eax, dword ptr [esp+2Ch]
add ecx, eax
dec edi
mov dword ptr [esp+30h], ecx
jnz L4FB3B0
L4FB3E4:
mov ecx, dword ptr [esi+0CCh]
mov ecx, dword ptr [ecx]
mov edx, dword ptr [ecx]
push 0
push 0
call dword ptr [edx+14h]
movsx ecx, word ptr [esi+0E0h]
push 0
push eax
movsx eax, word ptr [esi+0E4h]
push eax
xor eax, eax
mov ax, word ptr [esi+0ECh]
sub ax, word ptr [esi+0E4h]
push ecx
mov edx, dword ptr [ebx]
inc eax
movsx ecx, ax
xor eax, eax
mov ax, word ptr [esi+0E8h]
sub ax, word ptr [esi+0E0h]
push ecx
inc eax
movsx ecx, ax
movsx eax, word ptr [esi+12h]
push ecx
movsx ecx, word ptr [esi+10h]
push eax
mov eax, dword ptr [esi+0CCh]
push ecx
mov ecx, dword ptr [eax]
push ecx
mov ecx, ebx
call dword ptr [edx+48h]
mov eax, dword ptr [esi+100h]
test eax, eax
db 00Fh, 084h, 0C3h, 000h, 000h, 000h
mov ecx, dword ptr [eax]
mov edx, dword ptr [ecx]
push 0
push 0
call dword ptr [edx+14h]
mov ebp, eax
mov eax, dword ptr [esi+100h]
mov ecx, dword ptr [eax]
mov eax, dword ptr [ecx]
lea edx, [esp+18h]
push edx
call dword ptr [eax+20h]
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+20h]
mov edi, dword ptr [esp+24h]
mov eax, dword ptr [esp+18h]
mov word ptr [esp+10h], ax
mov eax, dword ptr [esi+114h]
mov word ptr [esp+14h], dx
movsx edx, word ptr [esi+12h]
mov word ptr [esp+12h], cx
mov ecx, dword ptr [esi+118h]
mov dword ptr [esp+1Ch], edx
add ecx, edx
mov edx, dword ptr [esi+11Ch]
mov word ptr [esp+16h], di
movsx edi, word ptr [esi+10h]
add eax, edi
add edx, edi
mov edi, dword ptr [esi+120h]
add edi, dword ptr [esp+1Ch]
add eax, edx
cdq
sub eax, edx
sar eax, 1
mov dword ptr [esp+18h], eax
lea eax, [edi+ecx]
cdq
sub eax, edx
sar eax, 1
mov dword ptr [esp+1Ch], eax
lea eax, [esp+18h]
push eax
lea ecx, [esp+14h]
call sub_46E5D0
movsx eax, word ptr [esp+12h]
movsx ecx, word ptr [esp+10h]
mov edx, dword ptr [ebx]
push 0
push ebp
push 0
push 0
push 7D00h
push 7D00h
push eax
mov eax, dword ptr [esi+100h]
push ecx
mov ecx, dword ptr [eax]
push ecx
mov ecx, ebx
call dword ptr [edx+48h]
L4FB51D:
pop edi
pop esi
pop ebp
pop ebx
add esp, 18h
ret 8
fallback_4FB300 ENDP

END
