; Fallback MASM transcription for 0x004E0CC0 (sub_4E0CC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A47DC:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_A6F10C:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_41BC00:DWORD
EXTERN sub_41BD50:DWORD
EXTERN sub_41EAC0:PROC
EXTERN sub_422800:PROC
EXTERN sub_4B56B0:PROC
EXTERN sub_4C76E0:PROC
EXTERN sub_4E00C0:PROC
EXTERN sub_4E04A0:PROC
EXTERN sub_540C60:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76C14E:PROC

.code

PUBLIC fallback_4E0CC0
fallback_4E0CC0 PROC
push 0FFFFFFFFh
push offset SEH_7A47DC
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 304h
push ebx
push ebp
push esi
push edi
mov eax, 1
mov edi, ecx
lea esi, [esp+28h]
call sub_41EAC0
xor ebx, ebx
mov eax, esi
mov dword ptr [esp+31Ch], ebx
call sub_540C60
push offset sub_41BC00
push offset sub_41BD50
push 10h
push 2Ch
lea eax, [esp+64h]
push eax
call sub_76C14E
mov byte ptr [esp+31Ch], 1
mov esi, dword ptr [esp+3Ch]
lea edi, [esp+30h]
jmp L4E0D30
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4E0D30:
mov ecx, dword ptr [esp+40h]
mov edx, dword ptr [esp+3Ch]
lea eax, [ecx+edx]
lea ecx, [esp+30h]
cmp edi, ecx
jnz L4E0D47
cmp esi, eax
jz L4E0D94
L4E0D47:
mov eax, esi
shr eax, 3
lea edx, 0[eax*8]
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L4E0D60
sub eax, edx
L4E0D60:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
mov dx, word ptr [eax+8]
mov word ptr [esp+12h], dx
mov edx, dword ptr [eax+78h]
mov eax, dword ptr [edx+8]
imul eax, 2Ch
lea ecx, [esp+12h]
push ecx
lea eax, [esp+eax+60h]
call sub_422800
inc esi
jmp L4E0D30
L4E0D94:
lea esi, [esp+54h]
mov byte ptr [esp+12h], 1
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+14h], esi
L4E0DA5:
mov eax, dword ptr [esi+18h]
test eax, eax
jz L4E0F24
call sub_4B56B0
mov dword ptr [esp+20h], eax
mov dword ptr [esp+24h], 0
lea eax, [esp+1Ch]
push eax
mov ecx, esi
mov byte ptr [esp+320h], 2
call sub_4E00C0
mov ebp, dword ptr [esp+24h]
mov eax, dword ptr [ebp+0]
add esp, 4
cmp eax, ebp
jz L4E0EAF
jmp L4E0DF0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4E0DF0:
add eax, 8
mov edi, offset dword_A6F10C
call sub_4C76E0
mov al, byte ptr [esp+12h]
test al, al
jz L4E0E4D
mov ecx, dword ptr [esp+338h]
mov edx, dword ptr [esp+334h]
mov eax, dword ptr [ebp+0]
push ecx
mov ecx, dword ptr [esp+334h]
push ebx
push edx
mov edx, dword ptr [esp+338h]
push ecx
mov ecx, dword ptr [esp+338h]
push edx
mov edx, dword ptr [esp+338h]
push ecx
push edx
lea ecx, [eax+8]
call sub_4E04A0
add esp, 1Ch
test al, al
mov byte ptr [esp+12h], 1
jnz L4E0E52
L4E0E4D:
mov byte ptr [esp+12h], 0
L4E0E52:
mov edi, dword ptr [ebp+0]
cmp edi, ebp
jz L4E0EA4
mov eax, dword ptr [edi+4]
mov ecx, dword ptr [edi]
mov dword ptr [eax], ecx
mov edx, dword ptr [edi]
mov eax, dword ptr [edi+4]
mov dword ptr [edx+4], eax
mov ecx, dword ptr [edi+0Ch]
mov dword ptr [edi+8], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+edi+0Ch], offset off_7B8630
mov eax, dword ptr [edi+0Ch]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [edi+10h]
mov dword ptr [eax+edi+8], ecx
call sub_5AFA40
push edi
call j__free
mov eax, dword ptr [esp+28h]
add esp, 4
dec eax
mov dword ptr [esp+24h], eax
L4E0EA4:
mov eax, dword ptr [ebp+0]
cmp eax, ebp
jnz L4E0DF0
L4E0EAF:
mov byte ptr [esp+31Ch], 1
mov edi, dword ptr [ebp+0]
cmp edi, ebp
mov dword ptr [ebp+0], ebp
mov dword ptr [ebp+4], ebp
mov dword ptr [esp+24h], 0
jz L4E0F0F
db 08Dh, 064h, 024h, 000h
L4E0ED0:
mov edx, dword ptr [edi+0Ch]
mov ebx, dword ptr [edi]
mov dword ptr [edi+8], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [eax+edi+0Ch], offset off_7B8630
mov ecx, dword ptr [edi+0Ch]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [edi+10h]
mov dword ptr [eax+edi+8], edx
call sub_5AFA40
push edi
call j__free
add esp, 4
cmp ebx, ebp
mov edi, ebx
jnz L4E0ED0
mov ebx, dword ptr [esp+18h]
L4E0F0F:
push ebp
call j__free
mov esi, dword ptr [esp+18h]
add esp, 4
mov dword ptr [esp+20h], 0
L4E0F24:
inc ebx
add esi, 2Ch
cmp ebx, 10h
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+14h], esi
jb L4E0DA5
push offset sub_41BC00
push 10h
push 2Ch
lea eax, [esp+60h]
push eax
mov byte ptr [esp+32Ch], 0
call sub_76B8F7
mov ecx, dword ptr [esp+2Ch]
mov dword ptr [esp+28h], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+2Ch], offset off_7B8630
mov eax, dword ptr [esp+2Ch]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [esp+30h]
mov dword ptr [esp+eax+28h], ecx
call sub_5AFA40
mov ecx, dword ptr [esp+314h]
mov al, byte ptr [esp+12h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 310h
ret
fallback_4E0CC0 ENDP

END
