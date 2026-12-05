; Fallback MASM transcription for 0x0070EB10 (sub_70EB10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aUnknown_0:BYTE
EXTERN htons:DWORD
EXTERN hwnd:DWORD
EXTERN off_80DF60:DWORD
EXTERN sub_70E790:PROC

.code

PUBLIC fallback_70EB10
fallback_70EB10 PROC
sub esp, 114h
push ebp
mov ebp, dword ptr [esp+11Ch]
push edi
mov edi, dword ptr [esp+128h]
test edi, edi
mov dword ptr [esp+118h], 0
jz L70EDB3
push esi
mov esi, dword ptr [esp+128h]
cmp esi, 1
jz L70EB55
cmp esi, 2
jz L70EB55
mov dword ptr [esp+10h], 1
jmp L70EB98
L70EB55:
mov edx, dword ptr [ebp+800h]
mov eax, 800h
sub eax, edx
cmp eax, 2
jb L70EDB2
mov ecx, dword ptr [ebx+114h]
push ecx
push esi
call dword ptr [ebx+98h]
add esp, 8
push eax
mov dword ptr [esp+14h], eax
call dword ptr [htons]
mov edx, dword ptr [ebp+800h]
mov word ptr [edx+ebp], ax
add dword ptr [ebp+800h], 2
L70EB98:
cmp edi, 0FFh
jnz L70EC80
mov eax, dword ptr [ebx+114h]
push eax
lea ecx, [esp+20h]
push ecx
push esi
call dword ptr [ebx+94h]
mov eax, dword ptr [esp+128h]
add esp, 0Ch
xor edi, edi
test eax, eax
jle L70EC36
jmp L70EBD0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L70EBD0:
movzx edx, byte ptr [esp+edi+1Ch]
mov eax, off_80DF60[edx*4]
test eax, eax
jnz L70EBE5
mov eax, offset aUnknown_0
L70EBE5:
mov edx, ebp
call sub_70E790
test esi, esi
jnz L70EC2A
mov eax, dword ptr [ebx+114h]
movzx ecx, byte ptr [esp+edi+1Ch]
mov esi, dword ptr [ebp+800h]
push eax
push ebp
push ecx
call dword ptr [ebx+88h]
mov eax, dword ptr [ebp+800h]
add esp, 0Ch
cmp esi, eax
jnz L70EC23
mov eax, offset hwnd
mov edx, ebp
call sub_70E790
L70EC23:
mov esi, dword ptr [esp+128h]
L70EC2A:
mov eax, dword ptr [esp+11Ch]
inc edi
cmp edi, eax
jl L70EBD0
L70EC36:
mov eax, dword ptr [ebp+800h]
mov edx, 800h
sub edx, eax
cmp edx, 1
jl L70EDB2
mov byte ptr [eax+ebp], 0
mov ecx, dword ptr [ebp+800h]
mov eax, dword ptr [esp+11Ch]
inc ecx
test esi, esi
lea edi, [esp+1Ch]
mov dword ptr [ebp+800h], ecx
mov dword ptr [esp+12Ch], eax
mov dword ptr [esp+130h], edi
jz L70EDB2
jmp L70EC87
L70EC80:
mov edi, dword ptr [esp+130h]
L70EC87:
mov eax, dword ptr [esp+10h]
xor ecx, ecx
test eax, eax
mov dword ptr [esp+0Ch], ecx
jle L70EDB2
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L70ECA0:
mov eax, dword ptr [esp+12Ch]
xor esi, esi
test eax, eax
mov dword ptr [esp+14h], esi
jle L70EDA1
jmp L70ECC0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L70ECC0:
mov eax, dword ptr [esp+128h]
test eax, eax
mov edx, dword ptr [ebp+800h]
mov dword ptr [esp+18h], edx
jnz L70ECED
mov eax, dword ptr [ebx+114h]
movzx ecx, byte ptr [esi+edi]
push eax
push ebp
push ecx
call dword ptr [ebx+88h]
add esp, 0Ch
jmp L70ED24
L70ECED:
cmp eax, 1
jnz L70ED08
mov edx, dword ptr [ebx+114h]
movzx eax, byte ptr [esi+edi]
push edx
push ebp
push ecx
push eax
call dword ptr [ebx+8Ch]
jmp L70ED21
L70ED08:
cmp eax, 2
jnz L70ED24
mov edx, dword ptr [ebx+114h]
movzx eax, byte ptr [esi+edi]
push edx
push ebp
push ecx
push eax
call dword ptr [ebx+90h]
L70ED21:
add esp, 10h
L70ED24:
mov ecx, dword ptr [esp+18h]
cmp ecx, dword ptr [ebp+800h]
jnz L70ED89
mov edx, dword ptr [ebp+800h]
mov ecx, 800h
mov eax, 1
sub ecx, edx
cmp ecx, eax
jge L70ED4C
mov eax, ecx
test eax, eax
jz L70ED89
L70ED4C:
mov edi, dword ptr [ebp+800h]
mov ecx, eax
mov edx, ecx
shr ecx, 2
add edi, ebp
mov esi, offset hwnd
rep movsd
mov ecx, edx
and ecx, 3
rep movsb
mov ecx, dword ptr [ebp+800h]
mov edi, dword ptr [esp+130h]
mov esi, dword ptr [esp+14h]
add ecx, eax
mov eax, ecx
mov dword ptr [ebp+800h], ecx
mov byte ptr [eax+ebp-1], 0
L70ED89:
mov eax, dword ptr [esp+12Ch]
mov ecx, dword ptr [esp+0Ch]
inc esi
cmp esi, eax
mov dword ptr [esp+14h], esi
jl L70ECC0
L70EDA1:
mov eax, dword ptr [esp+10h]
inc ecx
cmp ecx, eax
mov dword ptr [esp+0Ch], ecx
jl L70ECA0
L70EDB2:
pop esi
L70EDB3:
pop edi
pop ebp
add esp, 114h
ret
fallback_70EB10 ENDP

END
