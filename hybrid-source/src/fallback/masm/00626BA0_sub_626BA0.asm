; Fallback MASM transcription for 0x00626BA0 (sub_626BA0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F3768:DWORD
EXTERN off_7DDBF8:DWORD
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_626BA0
fallback_626BA0 PROC
sub esp, 0Ch
push ebx
push ebp
push esi
push edi
push 24h
call sub_76B750
xor ebx, ebx
add esp, 4
cmp eax, ebx
jz L626BDF
mov edi, eax
mov dword ptr [eax], offset off_7DDBF8
mov dword ptr [eax+4], ebx
mov dword ptr [eax+0Ch], ebx
mov dword ptr [eax+8], ebx
mov word ptr [eax+10h], bx
mov dword ptr [eax+14h], ebx
mov dword ptr [eax+18h], ebx
mov word ptr [eax+1Ch], bx
mov dword ptr [eax+20h], ebx
mov dword ptr [esp+10h], edi
jmp L626BE5
L626BDF:
mov dword ptr [esp+10h], ebx
mov edi, ebx
L626BE5:
mov ecx, dword ptr dword_8F3768
xor eax, eax
mov ax, word ptr [ecx+0FCh]
sub ax, word ptr [ecx+0F4h]
mov esi, dword ptr [edi]
push ebx
push 1
push ebx
push 4
inc eax
movsx eax, ax
cdq
and edx, 0Fh
add eax, edx
xor edx, edx
mov dx, word ptr [ecx+0F8h]
sub dx, word ptr [ecx+0F0h]
sar eax, 4
push eax
mov ecx, edi
inc edx
movsx eax, dx
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
push eax
call dword ptr [esi+0Ch]
mov ecx, dword ptr [edi+4]
call sub_6B4800
mov esi, dword ptr dword_8F3768
mov eax, dword ptr [esi+0F8h]
sub eax, dword ptr [esi+0F0h]
inc eax
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
test eax, eax
mov dword ptr [esp+18h], ebx
jle L626D4A
xor ebp, ebp
jmp L626C70
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L626C70:
mov eax, dword ptr [esi+0FCh]
sub eax, dword ptr [esi+0F4h]
inc eax
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
test eax, eax
mov dword ptr [esp+14h], ebx
jle L626D1E
L626C92:
mov eax, ebx
shl eax, 4
lea ecx, [eax+8]
mov edx, ebp
shl edx, 4
lea eax, [edx+8]
shr eax, 4
imul eax, dword ptr [esi+54h]
mov edx, ecx
shr edx, 9
add eax, edx
mov edx, dword ptr [esi+44h]
lea eax, [edx+eax*4]
mov eax, dword ptr [eax]
shr ecx, 4
and ecx, 1Fh
shr eax, cl
mov edi, 0FF2020h
mov esi, ecx
not al
test al, 1
jnz L626CD2
mov edi, 0FFFFFFh
L626CD2:
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx]
shr edi, 1
and edi, 7FFF7F7Fh
push edi
push ebp
push ebx
call dword ptr [edx+1Ch]
mov eax, dword ptr [esp+14h]
mov esi, dword ptr dword_8F3768
mov edi, dword ptr [esi+0F4h]
inc eax
movsx ebx, ax
mov dword ptr [esp+14h], eax
mov eax, dword ptr [esi+0FCh]
sub eax, edi
inc eax
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
cmp ebx, eax
jl L626C92
mov edi, dword ptr [esp+10h]
xor ebx, ebx
L626D1E:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esi+0F0h]
inc eax
movsx ebp, ax
mov dword ptr [esp+18h], eax
mov eax, dword ptr [esi+0F8h]
sub eax, ecx
inc eax
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
cmp ebp, eax
jl L626C70
L626D4A:
mov ecx, dword ptr [edi+4]
call sub_6B49E0
mov eax, edi
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret
fallback_626BA0 ENDP

END
