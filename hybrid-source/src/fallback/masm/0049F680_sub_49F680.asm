; Fallback MASM transcription for 0x0049F680 (sub_49F680).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN sub_645890:PROC

.code

PUBLIC fallback_49F680
fallback_49F680 PROC
sub esp, 0Ch
push esi
mov esi, dword ptr [esp+14h]
push ebx
lea eax, [esi+4Ch]
push ebp
mov dword ptr [esp+0Ch], eax
mov dword ptr [esp+14h], 6
push edi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L49F6A0:
xor ebp, ebp
mov dword ptr [esp+14h], ebp
jmp L49F6B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L49F6B0:
mov eax, dword ptr [esi+44h]
mov edx, dword ptr [eax+0C0h]
add eax, 0BCh
test edx, edx
jz L49F788
mov ecx, dword ptr [eax+8]
sub ecx, edx
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+14h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L49F788
xor edi, edi
xor ebx, ebx
mov edi, edi
L49F6F0:
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx]
mov eax, dword ptr [edx+ebp+4]
test eax, eax
lea esi, [edx+ebp]
jz L49F735
mov ecx, dword ptr [esi+8]
sub ecx, eax
mov eax, 66666667h
imul ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L49F735
mov esi, dword ptr [esi+4]
mov ecx, dword ptr [esi+ebx+24h]
add esi, ebx
test ecx, ecx
jz L49F72F
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
L49F72F:
inc edi
add ebx, 28h
jmp L49F6F0
L49F735:
mov ecx, dword ptr [esp+10h]
mov edi, dword ptr [ecx]
mov esi, dword ptr [edi+ebp+4]
add edi, ebp
test esi, esi
jz L49F768
mov ebx, dword ptr [edi+8]
cmp esi, ebx
jz L49F75C
db 08Dh, 064h, 024h, 000h
L49F750:
call sub_645890
add esi, 28h
cmp esi, ebx
jnz L49F750
L49F75C:
mov edx, dword ptr [edi+4]
push edx
call j__free
add esp, 4
L49F768:
mov ecx, dword ptr [esp+14h]
mov esi, dword ptr [esp+20h]
xor eax, eax
inc ecx
mov dword ptr [edi+4], eax
mov dword ptr [edi+8], eax
mov dword ptr [edi+0Ch], eax
mov dword ptr [esp+14h], ecx
add ebp, 10h
jmp L49F6B0
L49F788:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+18h]
add ecx, 10h
dec eax
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+18h], eax
jnz L49F6A0
mov ecx, dword ptr [esi+0A8h]
test ecx, ecx
pop edi
pop ebp
pop ebx
jz L49F7B6
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
L49F7B6:
mov ecx, dword ptr [esi+0ACh]
test ecx, ecx
pop esi
jz L49F7D1
mov edx, dword ptr [ecx]
add esp, 0Ch
mov dword ptr [esp+4h], 1
jmp dword ptr [edx+8]
L49F7D1:
add esp, 0Ch
ret 4
fallback_49F680 ENDP

END
