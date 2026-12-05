; Fallback MASM transcription for 0x006958C0 (sub_6958C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_7F7F7F:DWORD
EXTERN sub_693490:PROC
EXTERN sub_6AC260:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6958C0
fallback_6958C0 PROC
sub esp, 0Ch
push ebx
push ebp
mov ebp, dword ptr [esp+18h]
mov eax, dword ptr [ebp+60h]
xor ebx, ebx
cmp eax, ebx
db 00Fh, 084h, 0ACh, 001h, 000h, 000h
cmp dword ptr [ebp+74h], ebx
db 00Fh, 08Eh, 0A3h, 001h, 000h, 000h
cmp dword ptr [ebp+78h], ebx
db 00Fh, 08Eh, 09Ah, 001h, 000h, 000h
push esi
push 24h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L695904
call sub_6AC260
mov esi, eax
mov dword ptr [esp+0Ch], esi
jmp L69590A
L695904:
mov dword ptr [esp+0Ch], ebx
mov esi, ebx
L69590A:
mov ecx, dword ptr [ebp+78h]
mov edx, dword ptr [ebp+74h]
mov eax, dword ptr [esi]
push ebx
push 1
push ebx
push 5
push ecx
push edx
mov ecx, esi
call dword ptr [eax+0Ch]
mov eax, dword ptr [ebp+60h]
push esi
push eax
call sub_693490
mov eax, dword ptr [ebp+5Ch]
add esp, 8
cmp eax, ebx
jnz L69594D
push 24h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L695948
call sub_6AC260
jmp L69594A
L695948:
xor eax, eax
L69594A:
mov dword ptr [ebp+5Ch], eax
L69594D:
mov eax, dword ptr [ebp+78h]
mov ecx, dword ptr [ebp+5Ch]
mov edx, dword ptr [ecx]
push ebx
push 1
push ebx
push 5
push eax
mov eax, dword ptr [ebp+74h]
lea eax, [eax+eax*2]
push eax
call dword ptr [edx+0Ch]
mov ecx, dword ptr [ebp+5Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+30h]
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+30h]
cmp dword ptr [ebp+78h], ebx
mov dword ptr [esp+14h], ebx
db 00Fh, 08Eh, 0E4h, 000h, 000h, 000h
push edi
L695983:
mov edx, dword ptr [esi]
push ebx
push 0
mov ecx, esi
call dword ptr [edx+10h]
mov ecx, dword ptr [ebp+5Ch]
push ebx
mov dword ptr [esp+24h], eax
mov eax, dword ptr [ecx]
push 0
call dword ptr [eax+10h]
mov edi, eax
mov eax, dword ptr [ebp+74h]
test eax, eax
mov dword ptr [esp+14h], 0
db 00Fh, 08Eh, 0A4h, 000h, 000h, 000h
L6959B1:
mov ecx, dword ptr [esp+20h]
mov ecx, dword ptr [ecx]
mov edx, ecx
shr edx, 10h
movzx edx, dl
shl edx, 2
mov eax, 66666667h
imul edx
sar edx, 1
mov eax, edx
shr eax, 1Fh
add eax, edx
mov edx, ecx
shr edx, 8
movzx esi, dl
shl esi, 2
xor ebx, ebx
mov bh, al
mov eax, 66666667h
imul esi
mov esi, edx
sar esi, 1
mov eax, esi
shr eax, 1Fh
add eax, esi
movzx esi, cl
mov bl, al
shl esi, 2
mov eax, 66666667h
imul esi
mov esi, edx
sar esi, 1
mov edx, esi
shr edx, 1Fh
add edx, esi
mov esi, dword ptr [esp+20h]
mov dword ptr [edi], ecx
shr ecx, 1
movzx eax, dl
and ecx, (offset off_7F7F7F)
shl ebx, 8
or ebx, eax
mov eax, dword ptr [esp+14h]
or ecx, 0FF000000h
mov dword ptr [edi+4], ebx
mov dword ptr [edi+8], ecx
mov ecx, dword ptr [ebp+74h]
inc eax
add esi, 4
add edi, 0Ch
cmp eax, ecx
mov dword ptr [esp+14h], eax
mov dword ptr [esp+20h], esi
db 00Fh, 08Ch, 064h, 0FFh, 0FFh, 0FFh
mov ebx, dword ptr [esp+18h]
mov esi, dword ptr [esp+10h]
L695A55:
mov eax, dword ptr [ebp+78h]
inc ebx
cmp ebx, eax
mov dword ptr [esp+18h], ebx
db 00Fh, 08Ch, 01Eh, 0FFh, 0FFh, 0FFh
pop edi
L695A66:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+34h]
mov ebp, dword ptr [ebp+5Ch]
db 08Bh, 045h, 000h
mov ecx, ebp
call dword ptr [eax+34h]
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
pop esi
L695A82:
pop ebp
pop ebx
add esp, 0Ch
ret 4
fallback_6958C0 ENDP

END
